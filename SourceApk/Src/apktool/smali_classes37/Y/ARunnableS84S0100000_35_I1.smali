.class public LY/ARunnableS84S0100000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS84S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS84S0100000_35_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x27 -> :sswitch_0
        0x31 -> :sswitch_0
        0x32 -> :sswitch_0
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final run$0(LY/ARunnableS84S0100000_35_I1;)V
    .locals 4

    const-string v3, "CollectionMusicTabViewV2@bcbb.buildCollectMusicList$1$onInitialLoadFail$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HaH;

    iget-object v1, v0, LX/1HaH;->LJIIL:LX/1HZy;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1HZy;->LJI:Ljava/lang/Boolean;

    iget-object v0, v1, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HaH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HaH;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HaH;

    invoke-virtual {v0, v1, v1}, LX/1HaH;->LJIILIIL(ZZ)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS84S0100000_35_I1;)V
    .locals 4

    const-string v3, "CollectionMusicTabViewV2@bcbb.buildCollectMusicList$1$onRefreshEmpty$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HaH;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/1HaH;->LJIILIIL(ZZ)V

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

.method public static final run$10(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryDetailPageFragment@e52e.flattenFragmentCompatOnViewCreated$listener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$0()V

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

.method public static final run$100(LY/ARunnableS84S0100000_35_I1;)V
    .locals 8

    const-string v2, "StoryShareComponent@3805.subscribeEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryShareComponent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryShareComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    sget-object v5, LX/1IZa;->LL:LX/1IZa;

    const/4 v6, 0x0

    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v7

    const/4 p0, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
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

.method public static final run$101(LY/ARunnableS84S0100000_35_I1;)V
    .locals 4

    const-string v3, "SearchAdShowEventTrackManager@31a5.sendShowAppCheckEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v2, "show_app_check"

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v0, "draw_ad"

    invoke-static {v0, v2, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v1, v0}, LX/0FWX;->LIZIZ(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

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

.method public static final run$102(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "LiteModePushPlanB@e372.showLiteModePushInner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IOS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ION;->LIZ(LX/1IOO;)V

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

.method public static final run$103(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableRecordingSubmissionMethodIDL@3a66.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$104(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "FamilyPairingQRScanCoordinator@30fb.resumeScanAfterDialogDismiss$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1HhC;->LIZ:LX/1HhC;

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HhC;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1HhC;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :goto_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/1HhC;->LJFF()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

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
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$105(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "NoticeBoardDialog@1ba2.initScrollViewTopMargin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$21()V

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

.method public static final run$106(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "MaterialOperationApplyDelegate@690c.addAssetSeekDoneListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$107(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "NewEmojiPanelView@2191.applyBottomInset$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyr;

    invoke-virtual {v0}, LX/1Iyr;->LJ()V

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

.method public static final run$108(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableFeedPlayMobTracker@d9ab.finishRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1INF;

    invoke-virtual {v0}, LX/1INF;->LIZIZ()V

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

.method public static final run$109(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryOutAppPostPushDetailOperator@be1e.onRequestSuccessWithFilterCode$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Is9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BH6;->xm()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/ViewPagerBottomSheetBehavior;

    const-string v2, "BottomSheetUtils$BottomSheetViewPagerListener@3872.onPageSelected$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/ViewPagerBottomSheetBehavior;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/ViewPagerBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/ViewPagerBottomSheetBehavior;->LJIILL:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$110(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryOutAppPostPushDetailOperator@be1e.requestImpl$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Is9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BH6;->xm()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$111(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryThoughtAvatarCreationFragment@ce9f.trySlideToAvatarThought$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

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

.method public static final run$112(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryThoughtCreationFragment@2547.initViews$21$doClick$$inlined$postDelayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$22()V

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

.method public static final run$113(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryThoughtAvatarCreationFragment@ce9f.initViews$15$doClick$$inlined$postDelayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$23()V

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

.method public static final run$114(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "MediaPhotoViewHolder@6a.findViews$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IUs;

    iget-object v1, v0, LX/1IUs;->LLJJJIL:LX/07ZM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IUs;

    iget-object v0, v0, LX/1IUs;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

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

.method public static final run$115(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "DmPhotoDetailPromptController@a17a.finishEnter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IUw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1IUw;->LJ:Z

    invoke-virtual {v1}, LX/1IUw;->LIZIZ()V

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

.method public static final run$116(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "CustomEmojiPageCell@e938.setupGrid$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->V6()V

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

.method public static final run$117(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "EditGroupNameEditTextAssem@db9d.setUpLayoutChange$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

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

.method public static final run$118(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "EditGroupNameEditTextAssem@db9d.setUpLayoutChange$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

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

.method public static final run$119(LY/ARunnableS84S0100000_35_I1;)V
    .locals 4

    const-string v3, "DefaultInputViewFragmentDelegateImpl@9df8.startVoiceMessageSend$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IwM;

    const-string v1, "quick_reply_voice"

    sget-object v0, LX/1IvO;->NONE:LX/1IvO;

    invoke-virtual {v2, v1, v0}, LX/1IwM;->LIZ(Ljava/lang/String;LX/1IvO;)V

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

.method public static final run$12(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "HotMusicRegionPage@ee3e.initAdapter$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ha9;

    iget-object v1, v0, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GRD;->setShowFooter(Z)V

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

.method public static final run$120(LY/ARunnableS84S0100000_35_I1;)V
    .locals 5

    const-string v4, "DeviceIdleSignalSource@d5a1.emitNetworkIdleTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1INV;

    iget-boolean v0, v0, LX/1INV;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1INV;

    iget-boolean v0, v1, LX/1INV;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1INV;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/1INV;->LJFF:Z

    iget-object v2, v1, LX/1INV;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/1INY;

    sget-object v0, LX/1IKp;->NETWORK:LX/1IKp;

    invoke-direct {v1, v0, v3}, LX/1INY;-><init>(LX/1IKp;Z)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$121(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "DeviceIdleSignalSource@d5a1.invalidateNetworkIdle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1INV;

    invoke-virtual {v0}, LX/1INV;->LIZ()V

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

.method public static final run$122(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableFeedStrategyManager@df21.deadlineTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IKo;

    iget-boolean v0, v1, LX/1IKo;->LJIIIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1IKo;->LIZIZ()V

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

.method public static final run$123(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableMainFpsSampler@2d4f.timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$24()V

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

.method public static final run$124(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryCollectionDataAbilityImpl@48ad.insertPendingCollections$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$25()V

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

.method public static final run$125(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryNotePanelUserFragment@2031.setAvatarBubbleMargin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$26()V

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

.method public static final run$126(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryNotePanelAuthorFragment@b6f7.setAvatarBubbleMargin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$27()V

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

.method public static final run$127(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableGamePageEnterGate@afbc.fallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IMj;

    invoke-virtual {v0}, LX/1IMj;->LIZ()V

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

.method public static final run$128(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "ImmersiveStoryDislikeAssem@3c42.asyncNextPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    if-eqz v1, :cond_0

    const-string v0, "click"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;->DK1(Ljava/lang/String;)Z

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

.method public static final run$129(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "CreationFeedCardComponent@ef95.layoutVideoArea$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$28()V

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

.method public static final run$13(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "CapcutPromotionPopupServiceImpl@5127.pauseVideoRunnable$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/capcutpromotion/CapcutPromotionPopupServiceImpl;->LIZIZ:Z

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

.method public static final run$130(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryDetailPageLoadingScheduler@806c.scheduleShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0BH6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0598;->LIZJ()V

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

.method public static final run$131(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableAlbumChromeController@4e42.hideDirectory$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IB1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1IB1;->LJ(Z)V

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IB1;

    iget-boolean v0, v1, LX/1IB1;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1IB1;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Gd(FLandroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IB1;

    iget-object v1, v0, LX/1IB1;->LJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IB1;

    iget v0, v1, LX/1IB1;->LJIILL:I

    invoke-virtual {v1, v0}, LX/1IB1;->LIZJ(I)V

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

.method public static final run$132(LY/ARunnableS84S0100000_35_I1;)V
    .locals 5

    const-string v4, "PlayableAlbumChromeController@4e42.showDirectory$slideIn$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IB1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/1IB1;->LJ(Z)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IB1;

    iget-object v2, v0, LX/1IB1;->LJIIIZ:LX/1IB5;

    iget-boolean v1, v2, LX/1IB5;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-boolean v0, v2, LX/1IB5;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/1IB5;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1IB5;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/00I3;->notifyItemRangeChanged(II)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$133(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableAlbumLongPressPopup@3793.dismiss$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IBf;

    invoke-virtual {v0}, LX/1IBf;->LIZIZ()V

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

.method public static final run$134(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryRemixPanelPlaybackObserver@7f1c.scheduleStopAfterSentToast$stop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IQx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1IQx;->LJI:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1IQx;->LIZJ()V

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

.method public static final run$135(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryRemixPanelPlaybackObserver@7f1c.scheduleStopIfNoSheetLeft$stop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$29()V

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

.method public static final run$136(LY/ARunnableS84S0100000_35_I1;)V
    .locals 4

    const-string v3, "ClickAnimationUtils@968f.startClickScaleAnimation$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x50

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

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

.method public static final run$137(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "BusinessInteractStickerView@b712.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$30()V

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

.method public static final run$138(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "OriginalCommentStickerView@2e45.createTuxTooltipActions$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4e;

    iget-object v0, v0, LX/0CcE;->LJFF:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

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

.method public static final run$139(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "OriginalCommentStickerView@2e45.getView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$31()V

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

.method public static final run$14(LY/ARunnableS84S0100000_35_I1;)V
    .locals 4

    const-string v3, "QuickCommentLikeViewGroup@8fd5.processDiggStyle$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x50

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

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

.method public static final run$140(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "OriginalPostStickerView@4a94.createTuxTooltipActions$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4f;

    iget-object v0, v0, LX/0CcE;->LJFF:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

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

.method public static final run$141(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "OriginalPostStickerView@4a94.getView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$32()V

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

.method public static final run$142(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "VideoShareInteractStickerView@a9ea.createTuxTooltipActions$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3z;

    iget-object v0, v0, LX/0CcE;->LJFF:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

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

.method public static final run$143(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "EditShareSendToPanelUtils@2cb6.sendTextMessage$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Iwa;

    sget-object v0, LX/1Iwz;->ACTION_SEND_MESSAGE:LX/1Iwz;

    invoke-interface {v1, v0}, LX/1Iwa;->Bh(LX/1Iwz;)V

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

.method public static final run$144(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "FriendsShareInviteContentView@6be9.takeAnimation$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$33()V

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

.method public static final run$145(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "MusicStripBannerController@1e01.onLoadingStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hd6;

    iget-object v0, v0, LX/1Hd6;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hd6;

    iget-object v0, v0, LX/1Hd6;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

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

.method public static final run$146(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableMusicPanelView@344b.render$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HxA;

    invoke-virtual {v0}, LX/1HxA;->LIZIZ()V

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

.method public static final run$147(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableMusicPanelView@344b.onAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HxA;

    invoke-virtual {v0}, LX/1HxA;->LIZIZ()V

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

.method public static final run$148(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "MaterialSlotEditEntryDelegate@e728.applyHoldTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HLV;

    invoke-virtual {v0}, LX/1HLV;->LIZJ()V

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

.method public static final run$149(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "MaterialSlotEditEntryDelegate@e728.applyPendingTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HLV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1HLV;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/1HLV;->LIZJ()V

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

.method public static final run$15(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "MusicSquareBottomComponent@80f5.checkTemplatePanel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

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

.method public static final run$150(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "MaterialSlotEditEntryDelegate@e728.open$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HLV;

    iget-object v1, v0, LX/1HLV;->LIZ:Lwip/z3;

    iget-boolean v0, v1, Lwip/z3;->LLZIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lwip/z3;->LLLFZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HLV;

    iget-object v0, v0, LX/1HLV;->LIZ:Lwip/z3;

    iput-boolean v1, v0, Lwip/z3;->LLZIL:Z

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

.method public static final run$151(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "MaterialSlotEditEntryDelegate@e728.postRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HLV;

    invoke-virtual {v0}, LX/1HLV;->LIZJ()V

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

.method public static final run$152(LY/ARunnableS84S0100000_35_I1;)V
    .locals 7

    const-string v6, "MaterialSlotEditEntryDelegate@e728.scrollQuietCheck$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1HLV;

    iget-object v0, v5, LX/1HLV;->LIZ:Lwip/z3;

    iget-object v1, v0, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v1, :cond_0

    iget-boolean v0, v5, LX/1HLV;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/1HLV;->LJIIJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x32

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1HLV;->LJIIIIZZ:Z

    invoke-virtual {v5}, LX/1HLV;->LIZJ()V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$153(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "MaterialSlotEditEntryDelegate@e728.scrollStartGraceCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HLV;

    iget-boolean v0, v1, LX/1HLV;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1HLV;->LJIIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1HLV;->LJIIIIZZ:Z

    invoke-virtual {v1}, LX/1HLV;->LIZJ()V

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

.method public static final run$154(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryGuideCardSingleAvatarComponent@5292.onEnterDetail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardSingleAvatarComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardSingleAvatarComponent;->Yt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07QO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardSingleAvatarComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardSingleAvatarComponent;->Yt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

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

.method public static final run$155(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "DonationSticker@fade.updateStickerModel$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J7A;

    invoke-virtual {v0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    invoke-interface {v0}, LX/0pDJ;->LIZJ()V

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

.method public static final run$156(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableCanvasResultPreload@58b2.delayedPreload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IEn;

    iget-boolean v0, v1, LX/1IEn;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1IEn;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1IEn;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1IEn;->LJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1IEn;->LJI:Z

    iget-object v0, v1, LX/1IEn;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$157(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "OnThisDayCreationCardComponent@1da9.layoutVideoArea$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$34()V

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

.method public static final run$158(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PreviewFakeFeedView@4ffe.bindUserData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HkW;

    invoke-virtual {v0}, LX/1HkW;->getTvMusic()Lcom/ss/android/ugc/tools/view/widget/AVTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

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

.method public static final run$159(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "MixEditingWorkflowFakeProgress@34df.tick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$35()V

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

.method public static final run$16(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "ProfileDetailFragmentPanel@25a9.onAsyncLoadBottomView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/ProfileDetailFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->zB1()V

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

.method public static final run$160(LY/ARunnableS84S0100000_35_I1;)V
    .locals 4

    const-string v3, "AutoCutLoadingPopView@d82a.initUI$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HGU;

    iget-object v1, v0, LX/1HGU;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HGU;

    iget-object v0, v0, LX/1HGU;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HGU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1HGU;->LLJJIJIIJIL:LY/ARunnableS84S0100000_35_I1;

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
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$161(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "ViewResourceCleaner@2e11.cleanRecyclerView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v0, v1, LX/032S;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/032S;

    invoke-virtual {v0}, LX/032S;->LJIIJJI()V

    invoke-virtual {v0}, LX/032S;->LJIILJJIL()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v1, v0}, LX/0Zx9;->LIZIZ(Landroid/view/View;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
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

.method public static final run$162(LY/ARunnableS84S0100000_35_I1;)V
    .locals 5

    const-string v4, "RecordLockFloatingView@4d47.animateDismissedWhenLocked$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1J8I;

    iget-object v0, v3, LX/1J8I;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v3, LX/1J8I;->LLJJIJIL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v3, LX/1J8I;->LLJJIJIL:F

    div-float/2addr v1, v0

    iput v1, v3, LX/1J8I;->LLJJJ:F

    iget-object v0, v3, LX/1J8I;->LLJJIJIIJIL:LX/1Cap;

    invoke-virtual {v0, v2}, LX/1Cap;->LIZ(F)V

    iget-object v0, v3, LX/1J8I;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    iget-object v1, v3, LX/1J8I;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1J8I;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$163(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "RecordLockFloatingWindow@2f3c.animateDismissedWhenLocked$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J8J;

    invoke-virtual {v0}, LX/1J8J;->dismiss()V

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

.method public static final run$164(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "FakeCoverTransitionView@e651.onFirstFrameReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Plp;

    invoke-virtual {v0}, LX/0Plp;->LIZIZ()V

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

.method public static final run$165(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "FakeCoverTransitionView@e651.setup$1$onComplete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Plp;

    invoke-virtual {v0}, LX/0Plp;->LIZIZ()V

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

.method public static final run$17(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "ProfileDetailFragmentPanel@25a9.resetAfterVideoDelete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/ProfileDetailFragmentPanel;

    invoke-virtual {v0}, LX/057w;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/ProfileDetailFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/ProfileDetailFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->zB1()V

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

.method public static final run$18(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryDetailFragmentPanel@ac3b.resetAfterVideoDelete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryDetailFragmentPanel;

    invoke-virtual {v0}, LX/057w;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryDetailFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryDetailFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->zB1()V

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

.method public static final run$19(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryMixedFeedDetailPanel@ca80.onAsyncLoadBottomView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->zB1()V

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

.method public static final run$2(LY/ARunnableS84S0100000_35_I1;)V
    .locals 4

    const-string v3, "CollectionMusicTabViewV2@bcbb.showCollectData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HaH;

    iget-object v0, v2, LX/1HaH;->LJIIL:LX/1HZy;

    iget-boolean v0, v0, LX/1HZy;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HaH;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "IMDetailPageComponent@9866.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->Nu()V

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

.method public static final run$21(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "SeaPdpMiniMediaWindowView@8edb.hideWindow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NUR;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NUR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1NUR;->LLLILZLLLI:Landroid/view/ViewPropertyAnimator;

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

.method public static final run$22(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PaidContentVideoViewCell@e836.onDestroyView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/PaidContentVideoViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/PaidContentVideoViewCell;->u:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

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

.method public static final run$23(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "CanvasEmbeddedEditorProxyOperation@942e.cancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;

    sget-object v0, LX/1I7O;->LIZ:LX/1I7O;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LIZIZ(LX/0OSp;)V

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

.method public static final run$24(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "CanvasEntryProxyOperation@8df1.cancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    sget-object v0, LX/1I81;->LIZ:LX/1I81;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZ(LX/1I7z;)V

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

.method public static final run$25(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "CanvasEntryProxyOperation@8df1.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$1()V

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

.method public static final run$26(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "CanvasEmbeddedEditorProxyOperation@942e.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$2()V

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

.method public static final run$27(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "IMQuickMessageInputAssem@9dd9.requestFocusOnResume$1$onResume$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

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

.method public static final run$28(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "IMMovingLongPressReactionPopup@ddf7.setupReactionsBeforeShow$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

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

.method public static final run$29(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "DetailFeedReplyMessageFragment@58ee.closeReplayWindowRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->LLLLLL:Ljava/lang/String;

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

.method public static final run$3(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "AnimationUtils@422a.runComponentAnimation$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1HZX;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1HZX;->LIZIZ(Landroid/view/View;Z)V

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

.method public static final run$30(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "DetailFeedReplyMessageFragment@58ee.previewStyleStartRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->XY(Z)V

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

.method public static final run$31(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PhotoTemplateScene@59f2.applyTemplate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HgR;

    iget-object v0, v0, LX/1HgR;->LLLIIII:LX/036B;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->G4(LX/036B;)V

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

.method public static final run$32(LY/ARunnableS84S0100000_35_I1;)V
    .locals 5

    const-string v4, "PlayableBulbMotion@13aa.pressBulb$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v2, LX/1I9j;->LIZIZ:LX/1I9n;

    iget-wide v0, v2, LX/1I9n;->LIZLLL:J

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS84S0100000_35_I1;)V
    .locals 5

    const-string v4, "AutoCutAsyncRenderService@10d.delayCancelTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    const-string v0, "delayCancelTask."

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v3, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    const-string v2, "timeout"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS25S1100000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS25S1100000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    iget-object v2, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "AutoCutAsyncRenderService@10d.cancelAsyncRender$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$3()V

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

.method public static final run$35(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "AutoCutAsyncRenderService@10d.nleResourceDownloadStatusListener$2$1$onAllResourceDownloadFinished$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$4()V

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

.method public static final run$36(LY/ARunnableS84S0100000_35_I1;)V
    .locals 4

    const-string v3, "AutoCutThemeViewHolder@3254.setItemFocused$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0U5I;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HPX;

    iget-object v2, v0, LX/1HPX;->LLJJL:LX/10Ud;

    if-eqz v2, :cond_0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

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

.method public static final run$37(LY/ARunnableS84S0100000_35_I1;)V
    .locals 4

    const-string v3, "AutoCutThemeViewHolder@3254.setItemFocused$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HPX;

    iget-object v2, v0, LX/1HPX;->LLJJLIIIJLLLLLLLZ:LX/10Ud;

    if-eqz v2, :cond_0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HPX;

    iget-object v1, v0, LX/1HPX;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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

.method public static final run$38(LY/ARunnableS84S0100000_35_I1;)V
    .locals 6

    const-string v5, "TemplateTabBar@4cc1.reMeasureTab$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Tow;

    invoke-virtual {v4}, LX/1Tow;->getSelectedTabPosition()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/1Tow;->LJIILL(IFZZ)V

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

.method public static final run$39(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "AutoCutProcessorTaskManager@ae04.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$4(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "AnimationUtils@422a.runComponentAnimationV2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1HZX;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1HZX;->LIZIZ(Landroid/view/View;Z)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postDelayed reset, view = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimationUtils"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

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

.method public static final run$40(LY/ARunnableS84S0100000_35_I1;)V
    .locals 4

    iget-object p0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Hij;

    const-string v3, "FastScroller@d7da.<init>$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Hij;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/1Hij;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS17S0100000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ALAdapterS17S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS84S0100000_35_I1;)V
    .locals 2

    iget-object p0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Hij;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FastScroller@d7da.attachRecyclerView$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Hij;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, LX/1Hij;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/1Hij;->setTimeLineViewsPosition(F)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PollBottomSheetDialogFragment@9198.onCreateView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$5()V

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

.method public static final run$43(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "FeedInteractStickerCommonPack@d98.produceSharedCommentStickerListener$1$onClick$1$actions$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4I;

    iget-object v0, v0, LX/1J4I;->LL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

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

.method public static final run$44(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PreviewFakeFeedView@4ffe.playMusic$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HkW;

    invoke-virtual {v0}, LX/1HkW;->getTvMusic()Lcom/ss/android/ugc/tools/view/widget/AVTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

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

.method public static final run$45(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PublishProgressView@ba68.clickCover$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wv9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wv9;->LLJZ:Z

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

.method public static final run$46(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "EditStorySAStickerTrayScene@99cd.initStickerList$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J9j;

    iget-object v0, v0, LX/1J9j;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J9j;

    iget-object v0, v0, LX/1J9j;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

.method public static final run$47(LY/ARunnableS84S0100000_35_I1;)V
    .locals 10

    const-string v4, "SocialAvatarCameraSceneV2@19c6.onActivityCreated$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLJIL:LX/0xjp;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0clv;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v1

    new-instance v5, LX/0MrD;

    const/4 v6, 0x3

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/16 p0, 0x18

    move v9, v8

    invoke-direct/range {v5 .. v10}, LX/0MrD;-><init>(IIIZI)V

    sget-object v0, LX/0MrH;->LIZ:LX/0MrH;

    invoke-virtual {v1, v5, v0}, LX/0Mr8;->LJJIJL(LX/0MrD;LX/0MrG;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, v3, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Yec;->LL:LX/0Yec;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS84S0100000_35_I1;)V
    .locals 4

    const-string v3, "PlayableFeedStrategyComponent@70e9.clearIdleContainerCacheTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLLL:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJL:LX/1I5G;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJLL:LX/1I2B;

    invoke-virtual {v1, v0}, LX/1I5G;->LIZLLL(LX/1I2B;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/strategy/PlayableFeedStrategyComponent;->LLJJL:LX/1I5G;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1I5G;->LJ()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableMediaPermission@6ca3.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$5(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "AbsPushShakeConsumer@ed1e.timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IOb;

    invoke-virtual {v0}, LX/1IOb;->LIZLLL()V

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

.method public static final run$50(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableConsentCoordinator@66b3.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$51(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableKeyboardRestoreController@5e12.retry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$6()V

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

.method public static final run$52(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableRemixLuiImeNavLift@9272.applyPendingRun$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1I6n;

    iget-boolean v0, v1, LX/1I6n;->LJFF:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/1I6n;->LJI:I

    invoke-virtual {v1, v0}, LX/1I6n;->LIZ(I)V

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

.method public static final run$53(LY/ARunnableS84S0100000_35_I1;)V
    .locals 4

    const-string v3, "PlayableTextCell@fc54.onItemViewCreated$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableTextCell;->LLJJIJIIJIL:LX/0311;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "FeedCollectionProgressBarComponent@a3f6.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FeedCollectionProgressBarComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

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

.method public static final run$55(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryCollectionViewPagerComponent@621d.initViewPager$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryCollectionViewPagerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/component/BaseFeedCollectionViewPagerComponent;->ft()LX/1J8S;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05LB;->setOffscreenPageLimit(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryCollectionViewPagerComponent@621d.onViewCreated$8"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$7()V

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

.method public static final run$57(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryAbRollComponent@31d0.flipAnimation$3$1$onAnimationEnd$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->Mt(Z)V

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

.method public static final run$58(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryStickerComponent@d270.onViewCreated$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;->bt()V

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

.method public static final run$59(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryImmersiveCollectionRootComponent@7aba.onViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$8()V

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

.method public static final run$6(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "AbsPushShakeConsumer@ed1e.unregisterRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IOb;

    iget-object v0, v0, LX/1IOb;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IOc;

    invoke-virtual {v1, v0}, LX/05zW;->LIZIZ(LX/05vd;)V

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

.method public static final run$60(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryLoadingComponent@f0e4.onHostDestroy$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryLoadingComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryLoadingComponent;->Lt()Lcom/ss/android/ugc/aweme/feed/widget/LineProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/widget/LineProgressBar;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryLoadingComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryLoadingComponent;->Lt()Lcom/ss/android/ugc/aweme/feed/widget/LineProgressBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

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

.method public static final run$61(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryQuickDMBottomBarAssem@a907.onViewCreated$17"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$9()V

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

.method public static final run$62(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryGalleryRootFragment@a889.onCreate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/saf/StoryGalleryRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/saf/StoryGalleryRootFragment;->kZ()V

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

.method public static final run$63(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryUserListViewPager@c35f.deferredIdlePopulateRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J8P;

    invoke-virtual {v0}, LX/1J8P;->LJJJJJ()V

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

.method public static final run$64(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryThoughtAvatarCreationFragment@ce9f.applyAvatarPagerSize$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->LJI()V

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

.method public static final run$65(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "InfiniteMarqueeTuxTextView@1804.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$66(LY/ARunnableS84S0100000_35_I1;)V
    .locals 5

    const-string v4, "InfiniteMarqueeTuxTextView@1804.startMarqueeInnerTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Vt4;

    invoke-virtual {v3}, LX/1Vt4;->LJJLI()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    if-le v0, v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-boolean v1, v3, LX/1Vt4;->LLLIL:Z

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$67(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "NewEmojiPanelView@2191.catalogLoadedListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyr;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyr;

    invoke-virtual {v0}, LX/1Iyr;->LJFF()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyr;

    iget-object v0, v0, LX/1Iyr;->LLJJJJJIL:LX/1ISH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ISH;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$68(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "NewEmojiPanelView@2191.configure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyr;

    invoke-virtual {v0}, LX/1Iyr;->LJIIL()V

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

.method public static final run$69(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "NewEmojiPanelView@2191.rebuildWithSpacer$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Iyr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Iyr;->LLJLLIL:Z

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

.method public static final run$7(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "AbsPushShakeConsumer@ed1e.pushListener$2$1$onInnerPushDrop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IOb;

    iget-boolean v0, v1, LX/1IOb;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1IOb;->LIZLLL()V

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

.method public static final run$70(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "NewEmojiPanelView@2191.refreshSectionsAndRestore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyr;

    invoke-virtual {v0}, LX/1Iyr;->LJ()V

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

.method public static final run$71(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "NewEmojiPanelView@2191.scrollToTab$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Iyr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Iyr;->LLJLLIL:Z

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

.method public static final run$72(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "NewEmojiPanelView@2191.setupGrid$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyr;

    invoke-virtual {v0}, LX/1Iyr;->LJ()V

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

.method public static final run$73(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "NewEmojiPanelView@2191.setupGrid$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyr;

    invoke-virtual {v0}, LX/1Iyr;->LJ()V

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

.method public static final run$74(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "NewEmojiPanelView@2191.startAttachedWork$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Iyr;

    invoke-virtual {v0}, LX/1Iyr;->LJIIL()V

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

.method public static final run$75(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "CustomEmojiPageCell@e938.onItemViewCreated$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$10()V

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

.method public static final run$76(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "CustomEmojiPageCell@e938.rebuildWithSpacer$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIL:Z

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

.method public static final run$77(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "CustomEmojiPageCell@e938.refreshSections$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->V6()V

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

.method public static final run$78(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "CustomEmojiPageCell@e938.scrollToTab$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIL:Z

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

.method public static final run$79(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "CustomEmojiPageCell@e938.setupTabs$1$tab$1$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIL:Z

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

.method public static final run$8(LY/ARunnableS84S0100000_35_I1;)V
    .locals 5

    const-string v4, "DmLoadingScene@6818.onViewCreated$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "dm_camera_optimization"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/bytedance/keva/KevaImpl;->getRepoSync(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "preview_image"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBytes(Ljava/lang/String;[B)[B

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$80(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "CustomEmojiPageCell@e938.onCatalogLoaded$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$11()V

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

.method public static final run$81(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "RepostInteractListViewModel@3304.publishMafItems$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MUE;

    iget-object v0, v0, LX/1MUE;->LLJJJJJIL:Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;->invoke()Ljava/lang/Object;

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

.method public static final run$82(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "MemeAudioLogicComponent@4940.startMemeAudio$$inlined$postDelayed$default$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$12()V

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

.method public static final run$83(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "EditFilterMixPanelScene@7ce2.setItems$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ1;

    invoke-virtual {v0}, LX/1HQ1;->LLJJIJIL()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ1;

    invoke-virtual {v0}, LX/1HQ1;->LLJJJ()V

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

.method public static final run$84(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "EditFilterMixPanelComponent@9f08.onCreate$14$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    invoke-virtual {v0}, LX/1HQ6;->D6()V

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

.method public static final run$85(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "EditFilterMixPanelComponent@9f08.refreshFilterList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$86(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "EditFilterMixPanelScene@7ce2.notifyVisibleFilters$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQ1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1HQ1;->LLLL:Z

    invoke-virtual {v1}, LX/1HQ1;->LLJJJ()V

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

.method public static final run$87(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "EditFilterMixPanelScene@7ce2.setExpanded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ1;

    invoke-virtual {v0}, LX/1HQ1;->LLJJIJIL()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ1;

    invoke-virtual {v0}, LX/1HQ1;->LLJJJ()V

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

.method public static final run$88(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "EditFilterMixPanelScene@7ce2.onCreateView$9$onScrollStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$13()V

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

.method public static final run$89(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "VideoMixEditingMaterialComponent@1cfb.observePanelDataWhenSafe$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->E8()V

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

.method public static final run$9(LY/ARunnableS84S0100000_35_I1;)V
    .locals 5

    const-string v4, "DmLoadingScene@6818.onViewCreated$2$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/1WOu;->LIZ(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    const-string v1, "dm_camera_optimization"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepoSync(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "preview_image"

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBytes(Ljava/lang/String;[B)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$90(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "VideoMixEditingMaterialComponent@1cfb.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->fp(I)V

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

.method public static final run$91(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "MixAssetDownloader@efb0.onStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$14()V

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

.method public static final run$92(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "RecommendEffectComponent@eeea.autoHideRunnable$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$15()V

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

.method public static final run$93(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableTabContainerScene@32a5.applyPanelExpandLimit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IA7;

    iget-object v0, v0, LX/1IA7;->LLLLJI:LX/1IA8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1IA8;->LJIJI:LX/1IAI;

    :goto_0
    sget-object v0, LX/1IAI;->TRICKS:LX/1IAI;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IA7;

    sget-object v0, LX/1IAI;->TRICKS:LX/1IAI;

    invoke-virtual {v1, v0}, LX/1IA7;->LLJLILLLLZIIL(LX/1IAI;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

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
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$94(LY/ARunnableS84S0100000_35_I1;)V
    .locals 4

    const-string v3, "StoryLivePhotoLiveHandler@6e93.replayRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IfL;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1IfL;->LJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1IfL;->LIZJ:J

    iget-object v0, v2, LX/1IfL;->LIZ:LX/1IfM;

    invoke-interface {v0}, LX/1IfM;->E4()V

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

.method public static final run$95(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "HeaderDetailActivity@6fa.saveBitmap$1$onResult$3$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$16()V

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

.method public static final run$96(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "HeaderDetailActivity@6fa.saveBitmap$1$onResult$3$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$17()V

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

.method public static final run$97(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "HeaderDetailActivity@6fa.saveBitmap$1$onResult$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$18()V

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

.method public static final run$98(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryAvatarEntryOperator@445.checkStoryUnavailableAndExit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$19()V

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

.method public static final run$99(LY/ARunnableS84S0100000_35_I1;)V
    .locals 3

    const-string v2, "StoryHighlightsComponent@b00f.tryShowCreateHighlightTooltip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS84S0100000_35_I1;->LIZ$20()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    invoke-static {v0}, LX/06bq;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04J8;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/04J8;->qV()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORY_ENTRANCE_MUSIC_COVER_AVATAR"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.FEED_TYPE"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_2

    move-object v1, v6

    :cond_2
    invoke-static {v4, v2, v3, v1, v6}, LX/0n9Z;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    goto :goto_0

    :cond_6
    move-object v1, v6

    goto :goto_1
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LJIIJ:LX/1I7l;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LJIIJJI:LX/1I8q;

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LJIIL:LX/1I7t;

    iget-boolean v0, v0, LX/1I7t;->LIZIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZIZ(LX/1I8q;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1I8q;->LIZJ:LX/0OSQ;

    invoke-interface {v0}, LX/0OSQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/1I7l;->LIZIZ:LX/0OVe;

    instance-of v0, v1, LX/1I7p;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1I7w;

    if-nez v0, :cond_1

    sget-object v0, LX/1I7v;->LIZ:LX/1I7v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/1I7l;->LIZ:LX/1I73;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I7i;

    :goto_0
    instance-of v0, v1, LX/1I7h;

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    new-instance v3, LX/1I7y;

    check-cast v1, LX/1I7h;

    iget-object v2, v1, LX/1I7h;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/1I7y;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZ(LX/1I7z;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/1I7l;->LIZ:LX/1I73;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I7i;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/1I7l;->LIZ:LX/1I73;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I7i;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1I7j;->LIZ:LX/1I7j;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1I8q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LJIILJJIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LJIIIIZZ:LX/03SV;

    new-instance v2, LX/1I7r;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/1I7r;-><init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;LX/1I8q;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;

    sget-object v0, LX/1I81;->LIZ:LX/1I81;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryProxyOperation;->LIZ(LX/1I7z;)V

    return-void
.end method

.method public final LIZ$10()V
    .locals 6

    iget-object v3, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v4, 0x1

    if-gtz v5, :cond_2

    const/16 v5, 0x8

    :cond_0
    :goto_0
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/1Iyv;

    invoke-direct {v0, v3, v5}, LX/1Iyv;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;I)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v2

    new-instance v1, LY/AsS44S0100000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, LY/AsS44S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v2

    new-instance v1, LY/ACListenerS350S0100000_35_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, LY/ACListenerS350S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput v5, v3, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIIL:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->D6()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLF:Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->g7()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->C6()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIII:Ljava/util/List;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIIIL:Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIIIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->Y6()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->c7(I)V

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v2

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v3, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/2addr v5, v0

    if-ge v5, v4, :cond_0

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public final LIZ$11()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->X6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v3, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->E6(I)I

    move-result v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->G6()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->s7(IZ)V

    :cond_1
    return-void
.end method

.method public final LIZ$12()V
    .locals 6

    sget-object v1, LX/1HrS;->LIZIZ:LX/1HrS;

    const-string v0, "startMemeAudio timeout"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    iget-object v1, v0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1HrB;->LJI:Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    iget-object v0, v0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HrB;->LLJJIJI()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->u3()LX/0Oan;

    move-result-object v0

    invoke-interface {v0}, LX/0Oan;->y73()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->y4()LX/19Gr;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    iget-object v2, v0, LX/1HrP;->LLJJJJJIL:LX/038Y;

    const-string v4, "progress timeout"

    const/4 v5, -0x1

    if-eqz v2, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114af9

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-object v3, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1HrP;

    iget-boolean v0, v3, LX/1HrP;->LLLF:Z

    if-nez v0, :cond_4

    iget-wide v1, v3, LX/1HrP;->LLJJL:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2, v0}, LX/1HrP;->K4(JLjava/lang/Boolean;)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    iget-object v3, v0, LX/1HrP;->LLJJJJLIIL:LX/1HrB;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/1HrB;->LLJJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hqe;

    if-eqz v2, :cond_6

    const-string v1, "pp_data_key_error_code"

    invoke-interface {v2, v1}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/1Hqe;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pp_data_key_error_msg"

    invoke-interface {v2, v4, v0}, LX/1Hqe;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pp_data_key_error_handler"

    invoke-interface {v2, v1}, LX/1Hqe;->LJIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/1Hqe;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrP;

    invoke-virtual {v0}, LX/1HrP;->a4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    :goto_0
    invoke-static {v1, v3, v0}, LX/1HrD;->LIZ(ZLX/1Hqd;I)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$13()V
    .locals 6

    iget-object v4, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1HQ1;

    iget-boolean v0, v4, LX/1HQ1;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1HQ1;->LLLF:LX/03J1;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03J1;->getForbidScroll()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ1;

    invoke-virtual {v0}, LX/1HQ1;->LLJJIJIL()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ1;

    invoke-virtual {v0}, LX/1HQ1;->LLJJJ()V

    return-void

    :cond_1
    iget-object v2, v4, LX/1HQ1;->LLLF:LX/03J1;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/03J1;->LLJJIJI:LX/024a;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    iget-object v0, v4, LX/1HQ1;->LLLLII:LX/1HPu;

    invoke-virtual {v0, v1}, LX/1HPu;->LLJLIL(I)LX/1HPw;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v4, LX/1HQ1;->LLLLIILLL:I

    if-gez v0, :cond_0

    invoke-virtual {v2}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1HQ1;->LLLLII:LX/1HPu;

    iget-object v0, v0, LX/1HPu;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v4, LX/1HQ1;->LLLLIIL:Z

    if-eqz v1, :cond_4

    iget-boolean v0, v2, LX/1HPw;->LIZ:Z

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    iget-object v1, v4, LX/1HQ1;->LLLLII:LX/1HPu;

    invoke-virtual {v2}, LX/1HPw;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HPu;->LLJLLIL(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1HQ1;->LLJJJJ()V

    invoke-virtual {v4, v5}, LX/1HQ1;->LLJJJJJIL(Z)V

    iget-object v1, v4, LX/1HQ1;->LLLILZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_0

    iget-object v0, v4, LX/1HQ1;->LLLILZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-nez v5, :cond_2

    iget-object v0, v4, LX/1HQ1;->LLLILZLLLI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method

.method public final LIZ$14()V
    .locals 7

    iget-object v6, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1HQX;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1HQX;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1HQX;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/1HQX;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1HQX;->LIZJ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LLJJJJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final LIZ$15()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HWg;

    iget-boolean v0, v0, LX/1HWg;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HWg;

    iget-boolean v0, v0, LX/1HWg;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HWZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1HWZ;->LJIJJ(Z)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    sget-object v0, LX/1HWj;->NO_OPERATION:LX/1HWj;

    invoke-virtual {v0}, LX/1HWj;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->k7()I

    move-result v0

    invoke-static {v0, v2, v1}, LX/1HWc;->LJFF(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZ$16()V
    .locals 2

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116dfe

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZI()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZI()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLLIL()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public final LIZ$17()V
    .locals 2

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1175c2

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZI()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLZI()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLLLZLLIL()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public final LIZ$18()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_avatar.png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "avatar.png"

    :cond_1
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->LLJJJJJIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v4, 0x1

    const-string v7, ""

    if-eqz v1, :cond_4

    array-length v0, v1

    if-eqz v0, :cond_4

    new-instance v3, LX/05V8;

    invoke-direct {v3, v1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v6, :cond_2

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v1, v6, v0}, LX/05e8;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;)LX/06gS;

    move-result-object v1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v1, v6, v0}, LX/05e8;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;)LX/06gS;

    move-result-object v1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0915;

    iget-object v0, v0, LX/0915;->LIZ:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v7, v2

    :cond_4
    invoke-static {v7}, Lcom/bytedance/common/utility/BitmapUtils;->getBitmapFromSD(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    goto :goto_1

    :cond_5
    move-object v2, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v5}, LX/015Q;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1}, LX/073T;->LJ(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    const/16 v0, 0x5f

    invoke-direct {v2, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_7
    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;

    const/16 v0, 0x60

    invoke-direct {v2, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZ$19()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IsB;

    iget-object v0, v0, LX/1IsB;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BH6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_3

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/04J8;->qV()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IsB;

    iget-object v0, v0, LX/1IsB;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BH6;->xm()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LJIIJ:LX/1I73;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LJIIJJI:LX/1I8q;

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LJIJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LIZJ(LX/1I8q;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LJIILL:LX/1CKB;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1I7i;

    :goto_0
    instance-of v0, v3, LX/1I7h;

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;

    new-instance v1, LX/1I7M;

    check-cast v3, LX/1I7h;

    iget-object v0, v3, LX/1I7h;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1I7M;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LIZIZ(LX/0OSp;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1I7i;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1I7j;->LIZ:LX/1I7j;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1I8q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LJIJJ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LJIIIIZZ:LX/03SV;

    new-instance v2, LX/1I7K;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/1I7K;-><init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;LX/1I8q;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;

    sget-object v0, LX/1I7O;->LIZ:LX/1I7O;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorProxyOperation;->LIZIZ(LX/0OSp;)V

    return-void
.end method

.method public final LIZ$20()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsComponent;->Lt()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryHighlightsComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0S0S;

    invoke-direct {v2, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v3, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJFF:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    const v0, 0x7f117f31

    invoke-virtual {v2, v0}, LX/0S0S;->LJIIJ(I)V

    const/16 v0, 0x16f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1b5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    invoke-static {}, LX/0n94;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJI()LX/1IZb;

    move-result-object v0

    invoke-interface {v0}, LX/1IZb;->LJ()LX/1IZV;

    move-result-object v0

    invoke-interface {v0}, LX/1IZV;->LIZJ()V

    :cond_1
    invoke-interface {v1}, LX/06FY;->show()V

    :cond_2
    return-void
.end method

.method public final LIZ$21()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLJLILLLLZIIL:LX/1L21;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kr0;

    const v0, 0x7f0a3065

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v0, LX/1Kr0;->LLJLILLLLZIIL:LX/1L21;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLJLILLLLZIIL:LX/1L21;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZ$22()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x7f0d1f97

    invoke-static {v1, v0, v4}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a5ac0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/035H;

    const v2, 0x7f0a5acd

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    const v3, 0x7f0a5ad7

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035H;

    const v6, 0x7f0a07d4

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v7

    const-string v6, "story_publish_edit_menu_gear_icon"

    invoke-interface {v7, v6, v8}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIILIIL(Ljava/lang/String;Landroid/view/ViewGroup;)V

    iput-object v12, v11, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJLIIIJLLLLLLLZ:LX/035H;

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJL:LX/035H;

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJLIL:LX/035H;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1IPD;

    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->XY(LX/1IPD;)V

    invoke-static {}, LX/0F8H;->LIZLLL()Z

    move-result v6

    if-eqz v6, :cond_2

    const v13, 0x7f112613

    const v14, 0x7f11aa1f

    sget-object v15, LX/1IPD;->EVERYONE:LX/1IPD;

    const-string v16, "story_privacy_visibility_options_public"

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->VY(LX/035H;IILX/1IPD;Ljava/lang/String;)V

    :goto_0
    const v13, 0x7f112614

    const v14, 0x7f112611

    sget-object v15, LX/1IPD;->FRIENDS:LX/1IPD;

    const-string v16, "story_privacy_visibility_options_friend_visible"

    move-object v11, v11

    move-object v12, v2

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->VY(LX/035H;IILX/1IPD;Ljava/lang/String;)V

    const v13, 0x7f112616

    const/4 v2, 0x0

    sget-object v15, LX/1IPD;->ONLY_YOU:LX/1IPD;

    const-string v16, "story_privacy_visibility_options_private"

    move-object v11, v11

    move-object v12, v3

    move v14, v2

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->VY(LX/035H;IILX/1IPD;Ljava/lang/String;)V

    new-instance v6, LX/0QwJ;

    const/4 v8, 0x0

    invoke-direct {v6, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v2, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-array v10, v5, [LX/0FJZ;

    new-instance v9, LX/0K7N;

    invoke-direct {v9}, LX/0K7N;-><init>()V

    invoke-virtual {v9}, LX/0K7N;->LIZLLL()V

    const v2, 0x7f010d23

    iput v2, v9, LX/0K7N;->LIZJ:I

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v2, 0x3c5

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v9, v3}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v9, v10, v8

    invoke-virtual {v7, v10}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    new-instance v3, LX/0K5o;

    invoke-direct {v3}, LX/0K5o;-><init>()V

    const v2, 0x7f118385

    invoke-virtual {v11, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v3, v7, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v8, v7, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0603ac

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_0
    invoke-virtual {v7, v8}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {v6, v7, v4}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    invoke-static {v2, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    new-instance v2, LY/ADListenerS427S0100000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v11, v0}, LY/ADListenerS427S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/1IPP;

    invoke-direct {v0, v11}, LX/1IPP;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;)V

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v6, v5}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PrivacySettingSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const v13, 0x7f112612

    const/4 v14, 0x0

    sget-object v15, LX/1IPD;->EVERYONE:LX/1IPD;

    const-string v16, "story_privacy_visibility_options_public"

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->VY(LX/035H;IILX/1IPD;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LIZ$23()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x7f0d1f97

    invoke-static {v1, v0, v4}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a5ac0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/035H;

    const v2, 0x7f0a5acd

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    const v3, 0x7f0a5ad7

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035H;

    const v6, 0x7f0a07d4

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v7

    const-string v6, "story_publish_edit_menu_gear_icon"

    invoke-interface {v7, v6, v8}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIILIIL(Ljava/lang/String;Landroid/view/ViewGroup;)V

    iput-object v12, v11, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJZIJLIL:LX/035H;

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLL:LX/035H;

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLLF:LX/035H;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1IPD;

    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->kZ(LX/1IPD;)V

    invoke-static {}, LX/0F8H;->LIZLLL()Z

    move-result v6

    if-eqz v6, :cond_2

    const v13, 0x7f112613

    const v14, 0x7f11aa1f

    sget-object v15, LX/1IPD;->EVERYONE:LX/1IPD;

    const-string v16, "story_privacy_visibility_options_public"

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->gZ(LX/035H;IILX/1IPD;Ljava/lang/String;)V

    :goto_0
    const v13, 0x7f112614

    const v14, 0x7f112611

    sget-object v15, LX/1IPD;->FRIENDS:LX/1IPD;

    const-string v16, "story_privacy_visibility_options_friend_visible"

    move-object v11, v11

    move-object v12, v2

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->gZ(LX/035H;IILX/1IPD;Ljava/lang/String;)V

    const v13, 0x7f112616

    const/4 v2, 0x0

    sget-object v15, LX/1IPD;->ONLY_YOU:LX/1IPD;

    const-string v16, "story_privacy_visibility_options_private"

    move-object v11, v11

    move-object v12, v3

    move v14, v2

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->gZ(LX/035H;IILX/1IPD;Ljava/lang/String;)V

    new-instance v6, LX/0QwJ;

    const/4 v8, 0x0

    invoke-direct {v6, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v2, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-array v10, v5, [LX/0FJZ;

    new-instance v9, LX/0K7N;

    invoke-direct {v9}, LX/0K7N;-><init>()V

    invoke-virtual {v9}, LX/0K7N;->LIZLLL()V

    const v2, 0x7f010d23

    iput v2, v9, LX/0K7N;->LIZJ:I

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v2, 0x3c6

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v9, v3}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v9, v10, v8

    invoke-virtual {v7, v10}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    new-instance v3, LX/0K5o;

    invoke-direct {v3}, LX/0K5o;-><init>()V

    const v2, 0x7f118385

    invoke-virtual {v11, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v3, v7, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v8, v7, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0603ac

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_0
    invoke-virtual {v7, v8}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {v6, v7, v4}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    invoke-static {v2, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    new-instance v2, LY/ADListenerS427S0100000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v11, v0}, LY/ADListenerS427S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/1IPR;

    invoke-direct {v0, v11}, LX/1IPR;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;)V

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v6, v5}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PrivacySettingSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const v13, 0x7f112612

    const/4 v14, 0x0

    sget-object v15, LX/1IPD;->EVERYONE:LX/1IPD;

    const-string v16, "story_privacy_visibility_options_public"

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->gZ(LX/035H;IILX/1IPD;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LIZ$24()V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "wait callbacks timeout fps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1I6W;

    iget-boolean v0, v0, LX/1I6W;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " drop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1I6W;

    iget-boolean v0, v0, LX/1I6W;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableMainFpsSampler"

    invoke-static {v0, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1I6W;

    iget-object v9, v3, LX/1I6W;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/1I6W;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/1I52;

    iget-wide v4, v3, LX/1I6W;->LIZLLL:D

    iget-wide v6, v3, LX/1I6W;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    iget-wide v0, v3, LX/1I6W;->LJ:J

    long-to-double v2, v0

    long-to-double v0, v6

    div-double/2addr v2, v0

    :goto_0
    invoke-direct {v8, v4, v5, v2, v3}, LX/1I52;-><init>(DD)V

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$25()V
    .locals 2

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJ:I

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->KZ1(Ljava/util/List;)Z

    :cond_0
    return-void
.end method

.method public final LIZ$26()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJJJJJIL:LX/039w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_0
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJJJJJIL:LX/039w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/039w;->getBubbleStyle()LX/0JZH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JZH;->getBubblePaddingBottomDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_1
    sub-int/2addr v3, v1

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelUserFragment;->LLJJJJJIL:LX/039w;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZ$27()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJJIL:LX/039w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_0
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJJIL:LX/039w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/039w;->getBubbleStyle()LX/0JZH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JZH;->getBubblePaddingBottomDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_1
    sub-int/2addr v3, v1

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorFragment;->LLJJJJJIL:LX/039w;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZ$28()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;->gt()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;->gt()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;->gt()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v3, :cond_4

    if-lez v2, :cond_4

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;->LLLI:LX/1IrU;

    iget v1, v0, LX/1IrU;->LJIILLIIL:I

    if-lez v1, :cond_4

    iget v0, v0, LX/1IrU;->LJIIZILJ:I

    if-lez v0, :cond_4

    invoke-static {v1, v0, v3, v2}, LX/1AVl;->LIZJ(IIII)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;->jt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    const/16 v5, 0x11

    if-eqz v2, :cond_1

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;->gt()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_4

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/TextureView;

    if-nez v0, :cond_3

    instance-of v0, v2, Landroid/view/SurfaceView;

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final LIZ$29()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IQx;

    const/4 v7, 0x0

    iput-object v7, v0, LX/1IQx;->LJI:Ljava/lang/Runnable;

    invoke-virtual {v0}, LX/1IQx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1IQx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/1IQx;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0YF8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1IIG;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IQx;

    invoke-virtual {v0}, LX/1IQx;->LIZJ()V

    return-void

    :cond_2
    sget-object v5, LX/1IIG;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v0, LX/1IIG;->LIZJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    sput-object v7, LX/1IIG;->LIZ:Ljava/lang/String;

    sput-object v7, LX/1IIG;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1IIG;->LIZJ:J

    if-nez v2, :cond_1

    sget-object v2, LX/0AUf;->LIZJ:LX/0AUf;

    iget-object v1, v6, LX/1IQx;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1IQx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v0}, LX/0AUf;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IQx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x86

    invoke-direct {v3, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, LX/1IQx;->LJI:Ljava/lang/Runnable;

    iget-object v0, v1, LX/1IQx;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceManager;

    instance-of v0, v1, Lir8/a;

    if-eqz v0, :cond_0

    check-cast v1, Lir8/a;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lir8/a;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lir8/a;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->cancelAsyncRender()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIILL:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZ$30()V
    .locals 15

    iget-object v9, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1J4k;

    iget-object v8, v9, LX/1J4k;->LJIIL:Landroid/view/View;

    check-cast v8, LX/0dMn;

    if-eqz v8, :cond_6

    iget-object v0, v9, LX/1J4k;->LJIIIZ:LX/07cB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07cB;->LJLIIL()J

    move-result-wide v10

    :goto_0
    iget-object v0, v9, LX/0CcE;->LJIIIIZZ:Ljava/util/List;

    const/4 v14, 0x1

    const/4 v7, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/BaseTrackTimeStamp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/BaseTrackTimeStamp;->getPts()I

    move-result v0

    int-to-long v0, v0

    :goto_2
    sub-long v3, v10, v0

    const-wide/16 v1, -0xa0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0xa1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    if-eqz v11, :cond_4

    iget-object v0, v9, LX/1J4k;->LJIILIIL:LX/1J4d;

    invoke-virtual {v0, v11}, LX/0CuI;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;)Landroid/graphics/RectF;

    move-result-object v2

    const/16 v0, 0x8

    new-array v6, v0, [F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    aput v1, v6, v13

    iget v0, v2, Landroid/graphics/RectF;->top:F

    aput v0, v6, v14

    iget v4, v2, Landroid/graphics/RectF;->right:F

    const/4 v3, 0x2

    aput v4, v6, v3

    const/4 v10, 0x3

    aput v0, v6, v10

    const/4 v0, 0x4

    aput v1, v6, v0

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x5

    aput v2, v6, v1

    const/4 v0, 0x6

    aput v4, v6, v0

    const/4 v0, 0x7

    aput v2, v6, v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getRotation()F

    move-result v4

    aget v3, v6, v3

    aget v0, v6, v13

    sub-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    add-float/2addr v3, v0

    aget v1, v6, v1

    aget v0, v6, v10

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v7}, LX/0dMn;->setPoints(Ljava/util/List;)V

    :cond_6
    iget-object v0, v9, LX/1J4k;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_7
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4k;

    iget-object v3, v0, LX/1J4k;->LJIILL:LY/ARunnableS84S0100000_35_I1;

    if-eqz v3, :cond_8

    iget-object v2, v0, LX/1J4k;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_8

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method

.method public final LIZ$31()V
    .locals 13

    iget-object v9, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1J4e;

    iget-object v8, v9, LX/1J4e;->LJIIL:Landroid/view/View;

    check-cast v8, LX/0dMn;

    if-eqz v8, :cond_0

    iget-object v0, v9, LX/1J4e;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-static {v0}, LX/09NN;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    if-eqz v12, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/1J4e;->LJIIJJI:LX/1J4g;

    invoke-virtual {v0, v12}, LX/0CuI;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;)Landroid/graphics/RectF;

    move-result-object v5

    const/16 v0, 0x8

    new-array v6, v0, [F

    iget v2, v5, Landroid/graphics/RectF;->left:F

    aput v2, v6, v11

    iget v1, v5, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x1

    aput v1, v6, v0

    iget v4, v5, Landroid/graphics/RectF;->right:F

    const/4 v3, 0x2

    aput v4, v6, v3

    const/4 v10, 0x3

    aput v1, v6, v10

    const/4 v0, 0x4

    aput v2, v6, v0

    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x5

    aput v2, v6, v1

    const/4 v0, 0x6

    aput v4, v6, v0

    const/4 v0, 0x7

    aput v2, v6, v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getRotation()F

    move-result v4

    aget v3, v6, v3

    aget v0, v6, v11

    sub-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    add-float/2addr v3, v0

    aget v1, v6, v1

    aget v0, v6, v10

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v8, v7}, LX/0dMn;->setPoints(Ljava/util/List;)V

    :cond_0
    iget-object v0, v9, LX/1J4e;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LIZ$32()V
    .locals 13

    iget-object v9, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1J4f;

    iget-object v8, v9, LX/1J4f;->LJIIL:Landroid/view/View;

    check-cast v8, LX/0dMn;

    if-eqz v8, :cond_0

    iget-object v0, v9, LX/1J4f;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-static {v0}, LX/09NN;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    if-eqz v12, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/1J4f;->LJIIJJI:LX/1J4h;

    invoke-virtual {v0, v12}, LX/0CuI;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;)Landroid/graphics/RectF;

    move-result-object v5

    const/16 v0, 0x8

    new-array v6, v0, [F

    iget v2, v5, Landroid/graphics/RectF;->left:F

    aput v2, v6, v11

    iget v1, v5, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x1

    aput v1, v6, v0

    iget v4, v5, Landroid/graphics/RectF;->right:F

    const/4 v3, 0x2

    aput v4, v6, v3

    const/4 v10, 0x3

    aput v1, v6, v10

    const/4 v0, 0x4

    aput v2, v6, v0

    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x5

    aput v2, v6, v1

    const/4 v0, 0x6

    aput v4, v6, v0

    const/4 v0, 0x7

    aput v2, v6, v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getRotation()F

    move-result v4

    aget v3, v6, v3

    aget v0, v6, v11

    sub-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    add-float/2addr v3, v0

    aget v1, v6, v1

    aget v0, v6, v10

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v8, v7}, LX/0dMn;->setPoints(Ljava/util/List;)V

    :cond_0
    iget-object v0, v9, LX/1J4f;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LIZ$33()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hiq;

    iget-object v0, v1, LX/1Hiq;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, LX/1Hiq;->LJ(Lcom/bytedance/tux/icon/TuxIconView;)V

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hiq;

    iget-object v0, v1, LX/1Hiq;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, LX/1Hiq;->LJ(Lcom/bytedance/tux/icon/TuxIconView;)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hiq;

    iget-object v0, v0, LX/1Hiq;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/01q7;

    invoke-direct {v0}, LX/01q7;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZ$34()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;->bt()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;->bt()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;->bt()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v3, :cond_4

    if-lez v2, :cond_4

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;->LLLII:LX/1Itv;

    iget v1, v0, LX/1Itv;->LJFF:I

    iget v0, v0, LX/1Itv;->LJI:I

    if-lez v1, :cond_4

    if-lez v0, :cond_4

    invoke-static {v1, v0, v3, v2}, LX/1AVl;->LIZJ(IIII)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;->ct()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    const/16 v5, 0x11

    if-eqz v2, :cond_1

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;->bt()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_4

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/TextureView;

    if-nez v0, :cond_3

    instance-of v0, v2, Landroid/view/SurfaceView;

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/fyp/onthisday/ui/OnThisDayCreationCardComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final LIZ$35()V
    .locals 9

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HJN;

    iget-boolean v0, v1, LX/1HJN;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v7, v1, LX/1HJN;->LIZLLL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HJN;

    iget-wide v0, v0, LX/1HJN;->LIZJ:J

    sub-long/2addr v5, v0

    const-wide/16 v2, 0x2ee0

    cmp-long v0, v5, v2

    const/16 v4, 0x63

    const/16 v8, 0x5f

    if-ltz v0, :cond_3

    sub-long/2addr v5, v2

    const-wide/16 v0, 0x320

    div-long/2addr v5, v0

    long-to-int v0, v5

    add-int/lit8 v0, v0, 0x5f

    if-le v0, v4, :cond_1

    const/16 v0, 0x63

    :cond_1
    :goto_0
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HJN;

    invoke-virtual {v0, v1}, LX/1HJN;->LIZ(I)V

    if-ge v1, v4, :cond_2

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HJN;

    iget-object v2, v0, LX/1HJN;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x50

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    long-to-float v1, v5

    long-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v1

    mul-float/2addr v0, v0

    sub-float/2addr v3, v0

    const/4 v2, 0x1

    int-to-float v1, v2

    const/high16 v0, 0x42bc0000    # 94.0f

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2, v8}, LX/03K8;->LJFF(III)I

    move-result v0

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 11

    invoke-static {}, LX/1HCt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HCt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    :goto_0
    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    const-string v0, "onAllResourceDownloadFinished."

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/ARunnableS25S1100000_35_I1;

    const-string v1, "completed"

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS25S1100000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIILL:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1HCt;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZ:LX/1SgD;

    const-class v0, LX/0oUs;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NGP;

    if-nez v7, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZ:LX/1SgD;

    const-class v0, LX/0nWb;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NGP;

    :cond_2
    if-eqz v7, :cond_9

    invoke-interface {v7}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->checkFileExists(Ljava/lang/String;)Z

    move-result v0

    const-string v5, ", path="

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "backfillUrsPath skip, file not exist urs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getAllResources()Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "backfillUrsPath urs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-lez v3, :cond_7

    invoke-interface {v7}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "backfillUrsPath done, backfillCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto/16 :goto_0

    :cond_8
    const-string v0, "backfillUrsPath skip, nleModel is null"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto/16 :goto_0

    :cond_9
    const-string v0, "backfillUrsPath skip, previewApi is null"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto/16 :goto_0
.end method

.method public final LIZ$5()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJIIJIL:LX/1USP;

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJIIJIL:LX/1USP;

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v6

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJI:LX/0Aj1;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJIIJIL:LX/1USP;

    invoke-virtual {v1, v0}, LX/0Aj1;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    const-string v0, "is_story_poll"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    :goto_1
    new-instance v1, LX/1J86;

    invoke-direct {v1, v8, v2}, LX/1J86;-><init>(Landroid/content/Context;Z)V

    new-instance v0, Landroid/widget/TableLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v0, v7, v7}, Landroid/widget/TableLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJI:LX/0Aj1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0Lbx;->LIZLLL(Landroid/view/View;)V

    :cond_2
    new-instance v1, LX/1J86;

    invoke-direct {v1, v8, v3}, LX/1J86;-><init>(Landroid/content/Context;Z)V

    new-instance v0, Landroid/widget/TableLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/TableLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJI:LX/0Aj1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0Lbx;->LIZLLL(Landroid/view/View;)V

    :cond_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJI:LX/0Aj1;

    if-eqz v1, :cond_4

    new-instance v0, LX/1J87;

    invoke-direct {v0}, LX/1J87;-><init>()V

    invoke-virtual {v1, v0}, LX/0Aj1;->addOnTabSelectedListener(LX/0LUw;)V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJI:LX/0Aj1;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v12, v0, LX/0Lbx;->LJFF:Landroid/view/View;

    :goto_2
    check-cast v12, LX/1J86;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    const-string v7, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getOptionText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v7

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getPollCount()J

    move-result-wide v8

    :goto_3
    iget-object v0, v12, LX/1J86;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, v12, LX/1J86;->LL:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-static {v8, v9}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJI:LX/0Aj1;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0Lbx;->LJFF:Landroid/view/View;

    :goto_4
    check-cast v1, LX/1J86;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getOptionText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getPollCount()J

    move-result-wide v10

    :cond_a
    iget-object v0, v1, LX/1J86;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, v1, LX/1J86;->LL:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    invoke-static {v10, v11}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJI:LX/0Aj1;

    if-eqz v0, :cond_e

    if-ne v6, v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    invoke-virtual {v0, v2}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/0Lbx;->LJFF:Landroid/view/View;

    :cond_e
    check-cast v5, LX/1J86;

    invoke-virtual {v5, v3}, LX/1J86;->setSelect(Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollBottomSheetDialogFragment;->LLJJIJI:LX/0Aj1;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, LX/0Aj1;->setSelectedTabIndicatorHeight(I)V

    :cond_f
    return-void

    :cond_10
    move-object v1, v5

    goto :goto_4

    :cond_11
    const-wide/16 v8, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v12, v5

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    goto/16 :goto_1

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$6()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJJ:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget v1, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJIL:I

    const/16 v0, 0xc

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LIZIZ()V

    return-void

    :cond_2
    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LIZ(J)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LIZIZ()V

    return-void
.end method

.method public final LIZ$7()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryCollectionViewPagerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryCollectionViewPagerComponent;->st()LX/1Imi;

    move-result-object v11

    iget-object v0, v1, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryCollectionViewPagerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/component/BaseFeedCollectionViewPagerComponent;->ft()LX/1J8S;

    move-result-object v13

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v13}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_6

    check-cast v1, LX/04J8;

    :goto_1
    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/04J8;->qV()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/07ZH;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, LX/1Imi;->LLLIIIIL:Landroid/util/SparseArray;

    const/16 v12, 0x12

    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iget-object v0, v11, LX/1Imi;->LLLIIIIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v12, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    const/16 v16, 0x0

    move v14, v6

    move v15, v6

    invoke-virtual/range {v11 .. v16}, LX/07ZH;->LJJJJJL(ILandroid/view/ViewGroup;IILjava/lang/Integer;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/07ZH;->LJJLIIIIJ(Landroid/view/View;)LX/04Lu;

    move-result-object v3

    instance-of v0, v3, LX/083v;

    if-eqz v0, :cond_2

    check-cast v3, LX/083v;

    if-eqz v3, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    const-string v0, "FAKE_STORY"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v11, LX/07ZH;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setEventType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-interface {v3, v6, v2}, LX/083v;->jB2(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloaded inner cell of type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v11, LX/07ZH;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    goto :goto_2

    :cond_6
    move-object v1, v10

    goto/16 :goto_1

    :cond_7
    move-object v1, v10

    goto/16 :goto_0
.end method

.method public final LIZ$8()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->LLJLIL:LX/06Cv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    sget-object v3, LX/1IbQ;->LL:LX/1IbQ;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x2e

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->LLJLIL:LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    sget-object v3, LX/1IbO;->LL:LX/1IbO;

    const/16 v0, 0x2e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/StoryImmersiveCollectionRootComponent;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    sget-object v3, LX/1IbP;->LL:LX/1IbP;

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$9()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS84S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLLIL:LX/1IfR;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1IfR;->LJII:LX/1IfS;

    iget-object v0, v2, LX/1IfS;->LJ:Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1IfS;->LJFF:Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1IfS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;

    iput-object v0, v2, LX/1IfS;->LJ:Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;

    iget-object v0, v2, LX/1IfS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    iput-object v0, v2, LX/1IfS;->LJFF:Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    iget-object v1, v2, LX/1IfS;->LJ:Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1IfS;->LJI:LX/1IfV;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/IViewPagerAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_0
    iget-object v1, v2, LX/1IfS;->LJFF:Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1IfS;->LJII:LX/1IfU;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedViewPagerAbility;->jx1(LX/00Ke;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS84S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$0(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$1(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$2(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$3(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$4(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$5(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$6(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$7(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$8(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$9(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$10(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$11(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$12(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$13(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$14(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$15(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$16(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$17(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$18(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$19(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$20(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$21(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$22(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$23(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$24(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$25(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$26(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$27(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$28(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$29(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$30(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$31(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$32(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$33(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$34(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$35(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$36(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$37(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$38(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$39(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$40(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$41(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$42(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$43(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$44(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$45(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$46(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$47(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$48(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$49(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$50(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$51(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$52(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$53(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$54(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$55(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$56(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$57(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$58(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$59(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$60(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$61(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$62(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$63(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$64(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$65(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$66(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$67(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$68(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$69(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$70(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$71(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$72(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$73(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$74(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$75(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$76(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$77(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$78(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$79(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$80(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$81(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$82(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$83(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$84(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$85(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$86(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$87(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$88(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$89(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$90(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$91(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$92(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$93(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$94(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$95(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$96(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$97(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$98(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$99(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$100(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$101(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$102(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$103(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$104(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$105(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$106(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$107(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$108(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$109(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$110(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$111(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$112(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$113(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$114(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$115(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$116(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$117(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$118(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$119(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$120(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$121(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$122(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$123(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$124(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$125(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$126(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$127(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$128(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$129(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$130(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$131(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$132(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$133(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$134(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$135(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$136(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_89
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$137(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_8a
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$138(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_8b
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$139(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_8c
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$140(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_8d
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$141(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_8e
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$142(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_8f
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$143(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_90
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$144(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_91
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$145(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_92
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$146(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_93
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$147(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_94
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$148(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_95
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$149(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_96
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$150(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_97
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$151(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_98
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$152(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_99
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$153(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_9a
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$154(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_9b
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$155(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_9c
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$156(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_9d
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$157(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_9e
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$158(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_9f
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$159(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_a0
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$160(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_a1
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$161(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_a2
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$162(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_a3
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$163(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_a4
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$164(LY/ARunnableS84S0100000_35_I1;)V

    return-void

    :pswitch_a5
    invoke-static {p0}, LY/ARunnableS84S0100000_35_I1;->run$165(LY/ARunnableS84S0100000_35_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS84S0100000_35_I1;->$t:I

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
