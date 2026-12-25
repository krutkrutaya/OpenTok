.class public LY/ARunnableS59S0200000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1JCn;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS59S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS59S0200000_30_I1;->$t:I

    move-object v1, p0

    sget-object v0, LX/17Hv;->LLJZ:LX/17Hz;

    iput-object v0, v1, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS59S0200000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS59S0200000_30_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x0

    iput-object v0, v1, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS59S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "SubPackageMultiMonthFragment@134a.initView$10$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Zf;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LY(LX/16Zf;)V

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

.method public static final run$1(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "SubUpdowngradePackageFragment@c670.initView$4$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$0()V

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

.method public static final run$10(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "RankListFragment@6ae0.onViewCreated$2$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$5()V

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

.method public static final run$11(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewAudienceEndFragment@1f00.inflateShareUserView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$6()V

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

.method public static final run$12(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewAudienceEndFragmentV2@97bd.inflateShareUserView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$7()V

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

.method public static final run$13(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewAudienceEndFragment@1f00.loadLiveEventInfo$1$resumeWith$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$8()V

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

.method public static final run$14(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewAudienceEndFragmentV2@97bd.loadLiveEventInfo$1$resumeWith$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17KR;

    iget-object v0, v0, LX/17KR;->LL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->kZ()V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17KR;

    iget-object v1, v0, LX/17KR;->LL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Kb;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->ZY(LX/17Kb;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17KR;

    iget-object v0, v0, LX/17KR;->LL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->dZ()V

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

.method public static final run$15(LY/ARunnableS59S0200000_30_I1;)V
    .locals 5

    const-string v4, "EmojiRecommendBubbleView@e064.dismiss$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oHG;

    iget-object v1, v2, LX/0oHG;->LIZJ:Landroid/widget/LinearLayout;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0oHG;->LIZIZ:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0oHG;

    iget-object v2, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/0oHG;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0oHG;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$16(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "NewTopRightBannerWidget@7df5.requestExpand$instance$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;->LLJJJJJIL:LX/0NtH;

    if-eqz v1, :cond_0

    const/high16 v0, 0x42d40000    # 106.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17lV;

    invoke-virtual {v1, v0}, LX/0NtH;->LJ(LX/17lV;)V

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

.method public static final run$17(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "GiftAnchorPanelGiftPageCenterAssem@5f3d.scrollToPosition$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$9()V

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

.method public static final run$18(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "SwitchColorPanel@c481.scheduleOverlayEdgeFadeUpdate$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/15Uf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/15Uf;->LLJJJJLIIL:LX/019e;

    invoke-virtual {v1}, LX/15Uf;->Q()V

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

.method public static final run$19(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "PackageListAssem@843a.updatePackagesVisibility$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$10()V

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

.method public static final run$2(LY/ARunnableS59S0200000_30_I1;)V
    .locals 4

    const-string v3, "LivePitayaTaskManager@b112.triggerTaskExecution$executeTask$1$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Ne;

    iget-object v2, v0, LX/16Ne;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Ne;

    iget-object v1, v0, LX/16Ne;->LIZJ:LX/0PNt;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Nc;

    invoke-interface {v1, v0}, LX/0PNt;->LIZ(LX/16Nc;)V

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

.method public static final run$20(LY/ARunnableS59S0200000_30_I1;)V
    .locals 4

    const-string v3, "EffectNotifyManager@cba7.performQueueDecision$observer$1$onAllInvisible$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/0S3Z;->LL:LX/0S3Z;

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15r3;

    invoke-virtual {v2, v1, v0}, LX/0S3Z;->Lx(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3w;)V

    sget-object v1, LX/0SWh;->LIZ:LX/0SWh;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SWh;->LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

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

.method public static final run$21(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "VerticalGiftBarAdapter$VerticalGiftBarViewHolder@6c9c.bindAnimToGiftItem$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$11()V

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

.method public static final run$22(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "LandscapePublicScreenWidget@9703.applyLandPublicChatStyleIfNeeded$3$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/publicscreen/impl/widget/LandscapePublicScreenWidget;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SsS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/LandscapePublicScreenWidget;->x0(Landroidx/recyclerview/widget/RecyclerView;)V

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

.method public static final run$23(LY/ARunnableS59S0200000_30_I1;)V
    .locals 4

    const-string v3, "ToolbarBroadcastEffectBehavior@9419.scheduleFocusStatusRemoval$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ivM;

    iget-object v1, v2, LX/0ivM;->LLJZ:LX/0ivW;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ivW;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ivM;->LLJZ:LX/0ivW;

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

.method public static final run$24(LY/ARunnableS59S0200000_30_I1;)V
    .locals 6

    const-string v5, "CreatorRankingSubPageFragment@9b06.handlePendingScrollToRank$1$handled$3$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17sT;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->NY(LX/17sT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->MY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v4

    new-instance v3, LX/17sU;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17sT;

    iget-wide v1, v0, LX/17sT;->LIZ:J

    iget-object v0, v0, LX/17sT;->LIZIZ:LX/17s3;

    invoke-direct {v3, v1, v2, v0}, LX/17sU;-><init>(JLX/17s3;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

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

.method public static final run$25(LY/ARunnableS59S0200000_30_I1;)V
    .locals 4

    const-string v3, "CommonPinViewHolder@c66b.reapplyOptCommonContent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17U7;

    iget-object v1, v2, LX/17U7;->LLL:LX/17Uy;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/10Y5;->LIZ(LX/17Uy;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/17U7;->J6(Ljava/lang/CharSequence;)V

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

.method public static final run$26(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "ExtendedScreenSubviewViewHolder@a50f.scheduleLegacyShowReports$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$12()V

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

.method public static final run$27(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "LandscapeGuideStrategy@fd91.tryShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$13()V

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

.method public static final run$28(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "PackageListAssem@843a.notifyPackageStyleChanged$1$1$invoke$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->pt()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssemKt;->LIZIZ(Lcom/bytedance/ext_power_list/UIListContentAssem;Z)V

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

.method public static final run$29(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "SubviewTagBinder@8156.runInlineFixedShowReportWhenPresented$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Ss;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/17Ss;->LJIJ(Lkotlin/jvm/functions/Function0;)V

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

.method public static final run$3(LY/ARunnableS59S0200000_30_I1;)V
    .locals 4

    const-string v3, "LivePitayaTaskManager@b112.triggerTaskExecution$executeTask$1$1$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Ne;

    iget-object v2, v0, LX/16Ne;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Ne;

    iget-object v1, v0, LX/16Ne;->LIZJ:LX/0PNt;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Nc;

    invoke-interface {v1, v0}, LX/0PNt;->LIZ(LX/16Nc;)V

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

.method public static final run$30(LY/ARunnableS59S0200000_30_I1;)V
    .locals 5

    const-string v4, "ExchangeCoinsForLiveMethod@101a.goExchangeToCoins$1$onExchangeFail$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16EI;

    iget-object v3, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    sget v0, LX/16EI;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/16EK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/16EK;

    const-string v1, ""

    invoke-interface {v2, v1}, LX/16EK;->setOrderID(Ljava/lang/String;)V

    const-string v0, "0"

    invoke-interface {v2, v0}, LX/16EK;->setResult(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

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

.method public static final run$31(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/030i;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17Bj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public static final run$32(LY/ARunnableS59S0200000_30_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0PaS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SubEmojiInputDialogFragment@7df7.openKeyboard$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0PaS;->Keyboard:LX/0PaS;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIIII:LX/1Ohe;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->SY()V

    goto :goto_0
.end method

.method public static final run$33(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "BaseMultiHostUserInfoViewHolderDelegate@36e3.showFollowInfoTag$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$14()V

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

.method public static final run$34(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "MatchBottomNoticeCard@8c49.handleVirtualTicketOnboarding$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$15()V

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

.method public static final run$35(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "AiCoachFeedbackImeController@8f06.reveal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17G5;

    invoke-virtual {v0}, LX/17G5;->LIZIZ()V

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17G5;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/17G5;->LIZ(Landroid/view/View;)V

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

.method public static final run$36(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "AiCoachSheetFragment@f9f8.showLightInvite$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$16()V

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

.method public static final run$37(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "AiCoachSheetFragment@f9f8.followTranscriptBottom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$17()V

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

.method public static final run$38(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "ToolbarBlockMessageBehavior@bcdf.onLoad$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$18()V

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

.method public static final run$39(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "GiftAnchorPanelAssem@7db7.notifyPanelTotalHeightChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$19()V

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

.method public static final run$4(LY/ARunnableS59S0200000_30_I1;)V
    .locals 5

    const-string v4, "CatchBeansMVPAndRematchComponent@6dae.showDrawRematchButton$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17gt;

    const-string v0, "showDrawRematchButton, postDelayed"

    invoke-virtual {v1, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gt;

    iget-object v0, v0, LX/17gt;->LLJJLIIIJLLLLLLLZ:LX/035T;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17gt;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-virtual {v2, v0, v1, v3}, LX/17gt;->LJIILJJIL(JZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17gt;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-virtual {v2, v0, v1}, LX/17gt;->LJIILIIL(J)V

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

.method public static final run$40(LY/ARunnableS59S0200000_30_I1;)V
    .locals 4

    const-string v3, "MatchBonusTaskContainer@a606.sendBonusContainerChangeEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v2, v0, LX/1Juz;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleBonusContainerChangeEvent;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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

.method public static final run$41(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "ColorListAdapter@cc63.onItemSelected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15Ug;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/15Ug;->LLJZIJLIL(Ljava/util/List;)V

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

.method public static final run$42(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "ColorListAdapter@cc63.setData$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15Ug;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/15Ug;->LLJZIJLIL(Ljava/util/List;)V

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

.method public static final run$43(LY/ARunnableS59S0200000_30_I1;)V
    .locals 4

    const-string v3, "UserLevelPanel@7018.loadWebpResource$1$1$onStop$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Yb;

    iget-object v1, v2, LX/15Yb;->LLLLIIIILLL:LX/0SeC;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SeC;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/15Yb;->U()V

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

.method public static final run$44(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftAbsViewHolderV2@b208.selectThisItem$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$20()V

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

.method public static final run$45(LY/ARunnableS59S0200000_30_I1;)V
    .locals 4

    const-string v3, "LiveGiftAbsViewHolderV2@b208.switchIcons$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0353;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    invoke-static {v1, v0}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v1, v0}, LX/00fM;->Zc(LX/0353;F)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->sd(LX/0353;F)V

    invoke-static {v2, v1}, LX/15dW;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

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

.method public static final run$46(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "CatchBeansMvpContainerLayout@27a5.showMvp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$21()V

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

.method public static final run$47(LY/ARunnableS59S0200000_30_I1;)V
    .locals 5

    const-string v4, "StarCommentExtendWidget@eaa4.initDisplayed$3$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJI:LX/17Vr;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17WA;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJI:LX/17Vr;

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xc2

    invoke-direct {v2, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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

.method public static final run$48(LY/ARunnableS59S0200000_30_I1;)V
    .locals 4

    const-string v3, "LiveShareDialog@b477.applyLandShareExpNavigationBarGuard$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/share/LiveShareDialog;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->NY(Landroid/view/View;LX/01AQ;)LX/00ev;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->LY(Landroid/view/View;LX/00ev;)V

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

.method public static final run$49(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "LiveEndCardWidget@8614.inflateShareUserView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$22()V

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

.method public static final run$5(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "TakeTheStageMvpContainerLayout@1dc0.showMvp$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$1()V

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

.method public static final run$50(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewAudienceEndFragmentV2@97bd.inflateEventContainer$2$onClick$1$resumeWith$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$23()V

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

.method public static final run$51(LY/ARunnableS59S0200000_30_I1;)V
    .locals 4

    const-string v3, "LiveEndCardWidget@8614.postApplyPendingStoreProduct$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJLLL:LY/ARunnableS79S0100000_30_I1;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->N()V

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

.method public static final run$52(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewAudienceEndFragment@1f00.inflateEventContainer$2$onClick$1$resumeWith$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$24()V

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

.method public static final run$53(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "LabelManager@dea2.updateLabelData$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$54(LY/ARunnableS59S0200000_30_I1;)V
    .locals 6

    const-string v5, "MatchItemComponent@1990.loadMatchItemAssem$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_2

    :cond_1
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JR7;

    new-instance v3, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x5d

    invoke-direct {v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Landroidx/fragment/app/Fragment;LX/1JR7;I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v4, v2, v1, v3, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS59S0200000_30_I1;)V
    .locals 5

    const-string v4, "LiveProfileSheet@8f19.showLocalUserLoading$$inlined$doOnPreDraw$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLIIIILLL:LX/176H;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/176H;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1779;

    if-eqz v0, :cond_2

    iget v1, v0, LX/1779;->LIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLZIL:LX/034a;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_0
    int-to-float v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLLLLZIL:LX/034a;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "GiftPanelPredictWillOpenHandler@5016.dispatchPredictResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15eS;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15eV;

    invoke-virtual {v1, v0}, LX/15eS;->LIZJ(LX/15eV;)V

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

.method public static final run$57(LY/ARunnableS59S0200000_30_I1;)V
    .locals 2

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/mediabox/arch/viewmodel/SimArchLiveData;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/mediabox/arch/viewmodel/SimArchLiveData;->LIZ(Lcom/ss/android/ugc/mediabox/arch/viewmodel/SimArchLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS59S0200000_30_I1;)V
    .locals 6

    const-string v5, "EnigmaConversionBannerLayout@2591.onAttachedToWindow$$inlined$doOnPreDraw$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/17fT;

    iget-boolean v0, v3, LX/17fT;->LLJJJIL:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/17fT;->LLJJJIL:Z

    iget-object v2, v3, LX/17fT;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v4, :cond_0

    iget-object v0, v3, LX/17fT;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, v3, LX/17fT;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, v3, LX/17fT;->LLJJIJI:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    const-wide/16 v0, 0x4b0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v0, v1}, LX/17fT;->LIZLLL(FJ)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, LX/17fT;->LIZJ(FJ)V

    iget-object v2, v3, LX/17fT;->LLJJJJ:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "SuperFanPrivilegeContentAssem@f84f.bindPrivileges$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanPrivilegeContentAssem;->Us()V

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

.method public static final run$6(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "BattleNewMvpContainerLayout@9816.showMvp$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$2()V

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

.method public static final run$60(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "AnimatableCombineBadgeHolder@54a.start$1$onNewResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17BC;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/17BC;->LJIIIZ:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17BC;->LJIILL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17BC;->LJIIL:Z

    invoke-virtual {v1}, LX/17BC;->LJI()V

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

.method public static final run$61(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "AnimatableCombineBadgeHolder@54a.start$3$onNewResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17BC;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/17BC;->LJIIJ:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17BC;->LJIILLIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17BC;->LJIILIIL:Z

    invoke-virtual {v1}, LX/17BC;->LJI()V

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

.method public static final run$62(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "AnimatableCombineBadgeHolder@54a.start$5$onNewResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17BC;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/17BC;->LJIIJJI:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17BC;->LJIILJJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17BC;->LJIIZILJ:Z

    invoke-virtual {v1}, LX/17BC;->LJI()V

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

.method public static final run$63(LY/ARunnableS59S0200000_30_I1;)V
    .locals 6

    const-string v5, "RechargeDialogNew@383d.logProductLoadErrorTracking$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewRechargeLatencyTrackingEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewRechargeLatencyTrackingEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletNewRechargeLatencyTrackingEnabledSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    iget-object v4, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/walletnew/event/WalletRechargePanelRendered;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0JC3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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

.method public static final run$64(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "GiftComboRippleView@dddd.startRippleLayerAnimation$1$onAnimationStop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SBV;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/038L;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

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

.method public static final run$7(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "GiftExpressionToLinkerAnimationView@6327.tryFireAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$3()V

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

.method public static final run$8(LY/ARunnableS59S0200000_30_I1;)V
    .locals 4

    const-string v3, "CoHostWindowView@cc83.scheduleWinStreak$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1JX6;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_0

    const-string v1, "CoHostWindowView"

    const-string v0, "Only update when still matching"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JCn;

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1JCn;->J1(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;Z)V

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

.method public static final run$9(LY/ARunnableS59S0200000_30_I1;)V
    .locals 3

    const-string v2, "RankListFragment@6ae0.onVisibleChange$1$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS59S0200000_30_I1;->LIZ$4()V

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

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Zg;

    iget-boolean v0, v0, LX/16Zg;->LJ:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLF:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLF:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Zg;

    iget-object v0, v0, LX/16Zg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJJJJIL:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    :goto_1
    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/16bA;->LJIIIZ(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)Z

    move-result v2

    :goto_2
    invoke-static {v0}, LX/16bA;->LJFF(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Zg;

    iget-boolean v0, v1, LX/16Zg;->LIZIZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    const v5, 0x7f100241

    if-eqz v2, :cond_9

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLFFI:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v3, v1, v6

    const v0, 0x7f112b3d

    invoke-static {v0, v1}, LX/16bP;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLFZ:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Zg;

    iget v2, v0, LX/16Zg;->LJFF:I

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v5, v2, v1}, LX/16bP;->LJ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLFFI:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLFZ:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    :cond_5
    :goto_3
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Zg;

    iget-boolean v0, v1, LX/16Zg;->LIZJ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLFF:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    iget v2, v1, LX/16Zg;->LJFF:I

    if-ne v2, v4, :cond_7

    const v0, 0x7f11563d

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f10023f

    invoke-static {v0, v2, v1}, LX/16bP;->LJ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLFF:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    return-void

    :cond_9
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLFFI:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    iget v2, v1, LX/16Zg;->LJFF:I

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v5, v2, v1}, LX/16bP;->LJ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLFFI:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLFZ:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLFFI:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLFZ:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;->LLLF:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/15kZ;

    iget-object v13, v0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v13, LX/15kY;

    iget-object v1, v13, LX/15kY;->LLJJIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    const v12, 0x3f96db6e

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/15kY;->LIZLLL(FFLX/15kZ;LX/15kZ;FF)Landroid/animation/AnimatorSet;

    move-result-object v2

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v5, 0x3ea8f5c3    # 0.33f

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {v1, v5, v4, v0, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS11S0200000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v13, v9, v0}, LY/ALAdapterS11S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v11, 0x3f96db6e

    const v1, 0x3e99999a    # 0.3f

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/15kY;->LIZLLL(FFLX/15kZ;LX/15kZ;FF)Landroid/animation/AnimatorSet;

    move-result-object v3

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v4, v1, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v0, 0x7f0a53ad

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x154

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f2b851f    # 0.67f

    invoke-direct {v1, v5, v4, v0, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v13, LX/15kY;->LLJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v13, LX/15kY;->LLJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, v13, LX/15kY;->LLJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, v13, LX/15kY;->LLJJJ:Landroid/animation/AnimatorSet;

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    const-wide/16 v0, 0xa64

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    const-wide/16 v2, 0x1fe0

    invoke-virtual {v4, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    new-instance v12, LY/AAListenerS1S0200002_30_I1;

    const/16 v17, 0x0

    move-object v14, v9

    move v15, v7

    move/from16 v16, v8

    invoke-direct/range {v12 .. v17}, LY/AAListenerS1S0200002_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v5, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ$10()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->pt()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJL:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJJLIIIJLLLLLLLZ:LX/15yT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15yT;->LJI:LX/160B;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/160B;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssemKt;->LIZIZ(Lcom/bytedance/ext_power_list/UIListContentAssem;Z)V

    :cond_1
    return-void
.end method

.method public final LIZ$11()V
    .locals 23

    move-object/from16 v2, p0

    iget-object v6, v2, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/15i7;

    iget-object v11, v6, LX/15i7;->LLJJIJIL:Landroid/view/View;

    sget-boolean v15, LX/15iA;->LLJLL:Z

    sget-boolean v14, LX/15iA;->LLJLLIL:Z

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v5

    const/4 v13, 0x0

    if-nez v11, :cond_1

    const/4 v3, 0x0

    :goto_0
    iput-object v3, v6, LX/15i7;->LLJJJIL:Landroid/animation/AnimatorSet;

    sget-boolean v0, LX/15iA;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v6, v2, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/15i7;

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x4

    const-wide/16 v20, 0x1

    sget-object v22, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v18, v14

    invoke-static/range {v14 .. v22}, LX/0tdm;->LIZLLL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LX/180H;

    iget-object v1, v2, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15i7;

    const/4 v0, 0x4

    invoke-direct {v3, v1, v0}, LX/180H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v5

    new-instance v4, LY/AfS139S0100000_30_I1;

    iget-object v3, v2, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iget-object v1, v2, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15i7;

    const/16 v0, 0x42

    invoke-direct {v4, v3, v1, v0}, LY/AfS139S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;LX/15i7;I)V

    invoke-virtual {v5, v4}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v6, LX/15i7;->LLJJJJ:LX/03CW;

    iget-object v0, v2, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15i7;

    iget-object v1, v0, LX/15i7;->LLJJJJ:LX/03CW;

    if-eqz v1, :cond_0

    sget-object v0, LX/15iA;->LLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    sput-boolean v13, LX/15iA;->LLJLILLLLZIIL:Z

    sput-boolean v13, LX/15iA;->LLJLL:Z

    sput-boolean v13, LX/15iA;->LLJLLIL:Z

    return-void

    :cond_1
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v7, 0x2

    new-array v3, v7, [F

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    aput v0, v3, v13

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-static {v11, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v0, 0xbb8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS4S0100000_19_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v11, v0}, LY/ALAdapterS4S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v11, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v0, 0x96

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v7, [F

    fill-array-data v3, :array_1

    invoke-static {v11, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v7, [F

    fill-array-data v3, :array_2

    invoke-static {v11, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v7, [F

    fill-array-data v3, :array_3

    invoke-static {v11, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v11, 0x3

    if-eqz v14, :cond_4

    if-eqz v15, :cond_3

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v12, v1, v13

    const/4 v0, 0x1

    aput-object v10, v1, v0

    aput-object v9, v1, v7

    aput-object v8, v1, v11

    const/4 v0, 0x4

    aput-object v4, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :cond_2
    :goto_1
    new-instance v1, LY/ALAdapterS2S0110000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, LY/ALAdapterS2S0110000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    :cond_3
    new-array v1, v11, [Landroid/animation/Animator;

    aput-object v12, v1, v13

    const/4 v0, 0x1

    aput-object v10, v1, v0

    aput-object v9, v1, v7

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    if-eqz v15, :cond_2

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v8, v0, v13

    aput-object v4, v0, v1

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ$12()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/17St;

    iget-object v3, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0SvP;

    iget-object v0, v4, LX/17St;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/17Sc;->LIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17St;

    iget-object v0, v0, LX/17St;->LJIILIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17St;

    iget-object v0, v0, LX/17St;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZ$13()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hz;

    iget-object v4, v0, LX/17Hz;->LIZ:LX/17Hx;

    iget-object v2, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/17Hy;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/17Hx;->LIZ:LX/17I0;

    invoke-direct {v3, v1, v0}, LX/17Hy;-><init>(Landroid/content/Context;LX/17I0;)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, LX/17Hy;->setRepeatCount(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v2, v3, LX/17Hy;->LLJJIJI:LX/01de;

    if-eqz v2, :cond_0

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    :cond_0
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {}, LX/0Rz0;->LIZJ()LX/0Rz0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rz0;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "strength"

    const-string v0, "high"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "fullscreen"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "draw_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_1
    sget-object v1, LX/0HDk;->z6:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$14()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K2O;

    iget-object v4, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1K2V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-interface {v4, v10}, LX/1K2V;->B3(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    invoke-interface {v4, v10}, LX/1K2V;->LLJILLL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    invoke-interface {v4}, LX/1K2V;->LLZLLLL()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-interface {v4, v10}, LX/1K2V;->LLJILLL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v10, [F

    neg-float v0, v0

    aput v0, v1, v12

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    :goto_0
    const/4 v11, 0x0

    const v7, 0x3f147ae1    # 0.58f

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v8, :cond_2

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v11, v11, v7, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    const-wide/16 v2, 0x12c

    if-eqz v8, :cond_3

    invoke-virtual {v8, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_3
    invoke-interface {v4, v10}, LX/1K2V;->LLJILLL(Z)Landroid/view/ViewGroup;

    move-result-object v5

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v11, v11, v7, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v8, v0, v12

    aput-object v1, v0, v10

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$15()V
    .locals 10

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLL:LY/ARunnableS59S0200000_30_I1;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLLF:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    new-instance v2, LX/0Oic;

    new-instance v3, LX/17f4;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16U3;

    iget v0, v0, LX/16U3;->LIZIZ:I

    invoke-direct {v3, v0}, LX/17f4;-><init>(I)V

    new-instance v4, Landroid/text/SpannableString;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16U3;

    iget-object v0, v0, LX/16U3;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->jt()Z

    move-result v5

    const/16 v9, 0xf0

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, LX/0Oic;-><init>(LX/0M4A;Landroid/text/SpannableString;ZLcom/bytedance/android/live/base/model/ImageModel;LX/16Km;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v6}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->Dt(LX/0Oic;Lkotlin/jvm/functions/Function0;)Z

    return-void
    :try_end_0
    .catch LX/0v9d; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "MatchBottomNoticeCard"

    const-string v0, "virtual ticket onboarding skipped: access viewModel after fragment destroyed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZ$16()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZ:Z

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLLLI:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLL:Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLLIL:LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LJIIIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/07eU;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v4, v0}, LX/07eU;-><init>(Landroid/view/View;)V

    const v0, 0x7f120374

    invoke-virtual {v4, v0}, LX/07eU;->LJI(I)V

    iget-object v1, v4, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x4

    iput v0, v1, LX/07es;->LIZIZ:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010955

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f061029

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/07eU;->LJIILIIL(LX/05Dm;)V

    const v0, 0x7f11923b

    invoke-virtual {v4, v0}, LX/07eU;->LJIIJ(I)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput v2, v0, LX/07es;->LIZLLL:I

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, LX/07eU;->LIZIZ(I)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v4, v2}, LX/07eU;->LIZ(Z)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v3, v4, LX/07eU;->LIZ:LX/07es;

    iput-object v0, v3, LX/07es;->LJIIIZ:Landroid/view/View;

    new-instance v2, LY/ACListenerS109S0100000_30_I1;

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    const/16 v0, 0xb3

    invoke-direct {v2, v1, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/07eU;->LJIIL()V

    const-string v0, "livesdk_ai_guide_feedback_pop_up_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/175j;->LJ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H0z;

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iput-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLLIL:LX/07eU;

    :cond_1
    return-void
.end method

.method public final LIZ$17()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLLZIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLZ:Z

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLZ:Z

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->RZ(Z)V

    return-void
.end method

.method public final LIZ$18()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16ws;

    iget-object v1, v0, LX/16ws;->LLJJIJI:LX/0ScH;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0a8d8c

    invoke-interface {v1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SJ7;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16ws;

    iget-object v2, v0, LX/16ws;->LLJJIJI:LX/0ScH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0ScH;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-interface {v2, v1}, LX/0ScH;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16ws;

    iget-object v1, v0, LX/16ws;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public final LIZ$19()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/IGiftAnchorPanelCenterAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/IGiftAnchorPanelCenterAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/IGiftAnchorPanelCenterAbility;->O70()I

    move-result v4

    :goto_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/IGiftAnchorPanelTopAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/IGiftAnchorPanelTopAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/IGiftAnchorPanelTopAbility;->Zn0()I

    move-result v2

    :cond_0
    add-int/2addr v4, v2

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15m2;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/15m2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/GiftDialogSizeChanged;

    new-instance v1, LX/0sKB;

    int-to-float v0, v4

    invoke-direct {v1, v0}, LX/0sKB;-><init>(F)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/030z;

    if-eqz v9, :cond_4

    iget-object v13, v0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v13, LX/17gH;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NewMvpContainer"

    const-string v0, "showMvpAnimation"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/17gH;->LLJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    iget-object v1, v13, LX/17gH;->LLLJ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    const v12, 0x3f96db6e

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/17gH;->LJIILJJIL(FFLX/030z;LX/030z;FF)Landroid/animation/AnimatorSet;

    move-result-object v2

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v5, 0x3ea8f5c3    # 0.33f

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {v1, v5, v4, v0, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS11S0200000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v13, v9, v0}, LY/ALAdapterS11S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v11, 0x3f96db6e

    const v1, 0x3e99999a    # 0.3f

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/17gH;->LJIILJJIL(FFLX/030z;LX/030z;FF)Landroid/animation/AnimatorSet;

    move-result-object v3

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v4, v1, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v0, 0x7f0a53ad

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x154

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f2b851f    # 0.67f

    invoke-direct {v1, v5, v4, v0, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v13, LX/17gH;->LLJJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v13, LX/17gH;->LLJJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, v13, LX/17gH;->LLJJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v13, LX/17gH;->LLJJJJ:Landroid/animation/AnimatorSet;

    :cond_3
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, v13, LX/17gH;->LLJJJJ:Landroid/animation/AnimatorSet;

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    const-wide/16 v0, 0xa64

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    const-wide/16 v2, 0x1fe0

    invoke-virtual {v4, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    new-instance v12, LY/AAListenerS1S0200002_30_I1;

    const/16 v17, 0x1

    move-object v14, v9

    move v15, v7

    move/from16 v16, v8

    invoke-direct/range {v12 .. v17}, LY/AAListenerS1S0200002_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v5, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ$20()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xx;

    iget-object v2, v0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v2, :cond_1

    sget-object v1, LX/15Wq;->MINUTE_GAME:LX/15Wq;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15SV;

    invoke-interface {v2, v0, v1}, LX/15Y1;->LJJIJ(LX/15SV;LX/15Wq;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xx;

    iget-object v1, v0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v1, :cond_0

    sget-object v2, LX/15Wq;->MINUTE_GAME:LX/15Wq;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15SV;

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v4

    iget-object v6, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/15SV;

    invoke-interface/range {v1 .. v6}, LX/15Y1;->LJIIJ(LX/15Wq;IJLX/15SV;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$21()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v13, v0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v13, LX/15kg;

    iget-object v9, v0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/15kh;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showMvpAnimation, mvpAvatarView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CatchBeansMvpContainerLayout"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/15kg;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    const v12, 0x3f96db6e

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/15kg;->LIZLLL(FFLX/15kh;LX/15kh;FF)Landroid/animation/AnimatorSet;

    move-result-object v2

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v5, 0x3ea8f5c3    # 0.33f

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {v1, v5, v4, v0, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS11S0200000_30_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v13, v9, v0}, LY/ALAdapterS11S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v11, 0x3f96db6e

    const v1, 0x3e99999a    # 0.3f

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/15kg;->LIZLLL(FFLX/15kh;LX/15kh;FF)Landroid/animation/AnimatorSet;

    move-result-object v3

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v4, v1, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v0, 0x7f0a53ad

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x154

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3f2b851f    # 0.67f

    invoke-direct {v1, v5, v4, v0, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v13, LX/15kg;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v13, LX/15kg;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, v13, LX/15kg;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, v13, LX/15kg;->LLJJIJIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    const-wide/16 v0, 0xa64

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    const-wide/16 v2, 0x1fe0

    invoke-virtual {v4, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    new-instance v12, LY/AAListenerS1S0200002_30_I1;

    const/16 v17, 0x2

    move-object v14, v9

    move v15, v7

    move/from16 v16, v8

    invoke-direct/range {v12 .. v17}, LY/AAListenerS1S0200002_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v5, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ$22()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    const v0, 0x7f0a770c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v3, LY/ACListenerS89S0200000_30_I1;

    iget-object v2, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x4b

    invoke-direct {v3, v2, v1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_8

    const v0, 0x7f0a770a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    const v0, 0x7f0a770d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    :goto_2
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    const v0, 0x7f041ab3

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v1, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_3
    new-instance v2, LX/17Ho;

    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v2, v1, v0}, LX/17Ho;-><init>(Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-interface {v3, v4, v2}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->getShareRelationButton(Landroid/content/Context;LX/0YyP;)LX/031L;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    if-eqz v1, :cond_5

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    invoke-virtual {v4, v5}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v1, 0x6

    const/4 v0, 0x7

    invoke-virtual {v4, v3, v0, v2, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4, v5}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_6
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    const-string v2, "show"

    const-string v1, "share_link"

    const-string v0, "live_reflow_sharer_banner"

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->postFollowRecommendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v2, v4

    goto/16 :goto_2

    :cond_8
    move-object v3, v4

    goto/16 :goto_1

    :cond_9
    move-object v6, v4

    goto/16 :goto_0
.end method

.method public final LIZ$23()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17Kv;

    iget-object v0, v0, LX/17Kv;->LLJJIJI:LY/ACListenerS109S0100000_30_I1;

    iget-object v1, v0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIIIL:LX/17Kz;

    iget-object v0, v0, LX/17Kz;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->pZ(Z)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17Kv;

    iget-boolean v0, v1, LX/17Kv;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/17Kv;->LLJJIJI:LY/ACListenerS109S0100000_30_I1;

    iget-object v0, v0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIIIL:LX/17Kz;

    invoke-virtual {v0}, LX/17Kz;->LJIIJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17Kv;

    iget-boolean v0, v0, LX/17Kv;->LL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f118849

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LIZ$24()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17Kw;

    iget-object v0, v0, LX/17Kw;->LLJJIJI:LY/ACListenerS109S0100000_30_I1;

    iget-object v1, v0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLILLIL:LX/17Kz;

    iget-object v0, v0, LX/17Kz;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->kZ(Z)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17Kw;

    iget-boolean v0, v1, LX/17Kw;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/17Kw;->LLJJIJI:LY/ACListenerS109S0100000_30_I1;

    iget-object v0, v0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLILLIL:LX/17Kz;

    invoke-virtual {v0}, LX/17Kz;->LJIIJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17Kw;

    iget-boolean v0, v0, LX/17Kw;->LL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f118849

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 13

    iget-object v6, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/17OS;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0XXb;

    iget-object v0, v0, LX/0XXb;->LIZ:LX/17OV;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/17OS;->LJ(LX/17OV;)Ljava/lang/String;

    move-result-object v3

    iget-object v12, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/0XXb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fireAnimationSequentially , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AnimationView"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0XXb;->LIZ:LX/17OV;

    iget-boolean v0, v0, LX/17OV;->LJFF:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3}, LX/17OS;->LIZLLL(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playComboAnimation , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/17OS;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, v6, LX/17OS;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v0, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v0, v5

    aput-object v1, v0, v4

    invoke-static {v11, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v11}, LX/17OS;->LIZIZ(Landroid/widget/ImageView;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, LX/17OS;->LJII(Landroid/animation/AnimatorSet;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Ljava/util/List;Landroid/widget/ImageView;LX/0XXb;)V

    return-void

    :cond_1
    invoke-virtual {v6, v3, v12}, LX/17OS;->LJI(Ljava/lang/String;LX/0XXb;)V

    return-void

    :cond_2
    invoke-virtual {v6, v3, v12}, LX/17OS;->LJI(Ljava/lang/String;LX/0XXb;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$4()V
    .locals 5

    sget-object v4, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIIJIL:Z

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/17oE;->LJJIJLIJ(LX/17oE;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;LX/0PjB;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZ:LX/0JCo;

    sget-object v0, LX/0JCo;->E_COMMERCE:LX/0JCo;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    invoke-static {v1, v0}, LX/17oE;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZIJLIL:LX/17nW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/17nW;->LIZLLL:J

    :cond_0
    return-void
.end method

.method public final LIZ$5()V
    .locals 5

    sget-object v4, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJJIJIIJIL:LX/0PjB;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJIJIIJIL:Z

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/17oE;->LJJIJLIJ(LX/17oE;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;LX/0PjB;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZ:LX/0JCo;

    sget-object v0, LX/0JCo;->E_COMMERCE:LX/0JCo;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankListController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    invoke-static {v1, v0}, LX/17oE;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/list/RankListFragment;->LLJZIJLIL:LX/17nW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/17nW;->LIZLLL:J

    :cond_0
    return-void
.end method

.method public final LIZ$6()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJLLL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJLLL:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->XY()V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJLIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLJLJLL:Landroid/view/View;

    const v0, 0x7f0a770c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLJLJLL:Landroid/view/View;

    const v0, 0x7f0a770a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    const v0, 0x7f041ab3

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLJLJLL:Landroid/view/View;

    const v0, 0x7f0a770d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLJLJLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/17Hn;

    invoke-direct {v0, p0}, LX/17Hn;-><init>(LY/ARunnableS59S0200000_30_I1;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->getShareRelationButton(Landroid/content/Context;LX/0YyP;)LX/031L;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLJLJLL:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLJLJLL:Landroid/view/View;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    invoke-virtual {v4, v5}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v1, 0x6

    const/4 v0, 0x7

    invoke-virtual {v4, v3, v0, v2, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4, v5}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLJLJLL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    const-string v2, "show"

    const-string v1, "share_link"

    const-string v0, "live_reflow_sharer_banner"

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->postFollowRecommendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIL:Landroid/view/View;

    const v0, 0x7f0a770c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIL:Landroid/view/View;

    const v0, 0x7f0a770a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    const v0, 0x7f041ab3

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIL:Landroid/view/View;

    const v0, 0x7f0a770d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/17Hs;

    invoke-direct {v0, p0}, LX/17Hs;-><init>(LY/ARunnableS59S0200000_30_I1;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->getShareRelationButton(Landroid/content/Context;LX/0YyP;)LX/031L;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIL:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIL:Landroid/view/View;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    invoke-virtual {v4, v5}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v1, 0x6

    const/4 v0, 0x7

    invoke-virtual {v4, v3, v0, v2, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4, v5}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    const-string v2, "show"

    const-string v1, "share_link"

    const-string v0, "live_reflow_sharer_banner"

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->postFollowRecommendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$8()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17KS;

    iget-object v6, v0, LX/17KS;->LL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v7, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->dZ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17KS;

    iget-object v0, v0, LX/17KS;->LL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLILLIL:LX/17Kz;

    invoke-virtual {v0}, LX/17Kz;->LJII()V

    return-void

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->XY()V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJLIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->kZ(Z)V

    iget-object v5, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLLIL:LX/030i;

    iget-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLILLIL:LX/17Kz;

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->startTime:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/17Kz;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventPeriodicAudienceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLL:LX/030i;

    if-eqz v1, :cond_0

    const v0, 0x7f119f8d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LIZ$9()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->LLJJJJ:LX/032S;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    iget-object v5, p0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Ts()LX/15m2;

    move-result-object v0

    iget-object v4, v0, LX/15m2;->LLJJJ:LX/15dU;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->Ts()LX/15m2;

    move-result-object v0

    iget-object v3, v0, LX/15m2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterAssem;->LLJJJJ:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v2, v1, v3, v0}, LX/15dU;->LIZLLL(IILjava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS59S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$0(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$1(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$2(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$3(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$4(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$5(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$6(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$7(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$8(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$9(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$10(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$11(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$12(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$13(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$14(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$15(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$16(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$17(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$18(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$19(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$20(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$21(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$22(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$23(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$24(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$25(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$26(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$27(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$28(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$29(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$30(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$31(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$32(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$33(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$34(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$35(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$36(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$37(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$38(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$39(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$40(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$41(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$42(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$43(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$44(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$45(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$46(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$47(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$48(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$49(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$50(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$51(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$52(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$53(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$54(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$55(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$56(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$57(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$58(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$59(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$60(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$61(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$62(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$63(LY/ARunnableS59S0200000_30_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS59S0200000_30_I1;->run$64(LY/ARunnableS59S0200000_30_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS59S0200000_30_I1;->$t:I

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
