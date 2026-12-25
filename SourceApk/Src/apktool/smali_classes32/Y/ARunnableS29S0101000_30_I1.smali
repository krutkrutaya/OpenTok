.class public LY/ARunnableS29S0101000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS29S0101000_30_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS29S0101000_30_I1;->i1:I

    iput-object p2, v0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;II)V
    .locals 1

    iput p3, p0, LY/ARunnableS29S0101000_30_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS29S0101000_30_I1;->i1:I

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS29S0101000_30_I1;->i1:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final run$0(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewGiftBottomWidget@e9ff.initTabs$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

.method public static final run$1(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewGiftPanelWidget@197e.changeData$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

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

.method public static final run$10(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    const-string v2, "UserLevelPanel@7018.shineAnimation$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0101000_30_I1;->LIZ$3()V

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

.method public static final run$11(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    const-string v2, "LiveGiftPanelViewHolderV2@abf8.giftIconLoaded$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0101000_30_I1;->LIZ$4()V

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

.method public static final run$12(LY/ARunnableS29S0101000_30_I1;)V
    .locals 4

    const-string v3, "BackpackGiftUtils@8b34.showBackpackGiftToast$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LX/05XK;

    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget v0, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0xbb8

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

.method public static final run$13(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    const-string v2, "CatchBeansMvpSeatView@8aff.setMvpSeat$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0101000_30_I1;->LIZ$5()V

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

.method public static final run$14(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    const-string v2, "LandscapeGiftPanelViewHolder@266f.giftIconLoaded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0101000_30_I1;->LIZ$6()V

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

.method public static final run$15(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    const-string v2, "TeamMatchInviterFragment@9fba.performClickTargetItemView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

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

.method public static final run$16(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17jc;

    iget v1, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveSheetHeaderView@af51.populateTabRecyclerView$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/17jc;->LLJJIJI:LX/032D;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, LX/032D;->LJIIJ(I)LX/17k6;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/17k6;->LJII:LX/032D;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/032D;->LJIIL(LX/17k6;Z)V

    :cond_2
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewGiftPanelWidget@197e.monitorPanelShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0101000_30_I1;->LIZ$7()V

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

.method public static final run$2(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewGiftPanelWidget@197e.changeData$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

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

.method public static final run$3(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewGiftPanelWidget@197e.postScroll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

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

.method public static final run$4(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    const-string v2, "GiftPanelGuestController@f458.updateBottomMarginForLeafContainers$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0101000_30_I1;->LIZ$0()V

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

.method public static final run$5(LY/ARunnableS29S0101000_30_I1;)V
    .locals 7

    const-string v6, "GiftPanelFirstScreenNotifier@4ffe.onIndependentTabOpened$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    iget-object v5, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/15PA;

    iget v0, v5, LX/15PA;->LIZLLL:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, v5, LX/15PA;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-wide v3, LX/0PEN;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LIZJ:J

    :cond_0
    iget-boolean v0, v5, LX/15PA;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/15PA;->LIZJ:Z

    iget-object v1, v5, LX/15PA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, LX/15PA;->LJ:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v5, LX/15PA;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/15PC;

    invoke-direct {v0, v2}, LX/15PC;-><init>(Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    const-string v2, "GiftPanelLeafV2@f893.onGiftPanelShowMonitor$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0101000_30_I1;->LIZ$1()V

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

.method public static final run$7(LY/ARunnableS29S0101000_30_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xd;

    iget p0, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StatusViewStyleableHelper@f964.setAttributes$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0P1H;->LL:Landroid/view/View;

    check-cast v0, LX/17Xc;

    invoke-virtual {v0, p0}, LX/17Xc;->setLayoutType(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    const-string v2, "BattleNewMvpContainerLayout@9816.doTipsScrollAnimator$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S0101000_30_I1;->LIZ$2()V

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

.method public static final run$9(LY/ARunnableS29S0101000_30_I1;)V
    .locals 3

    const-string v2, "SearchLcpLoadTimeTracker@b0f5.markDynamicElementStart$timeoutTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15k0;

    iget v0, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    invoke-virtual {v1, v0}, LX/15k0;->LIZJ(I)V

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
    .locals 2

    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mp;

    iget-object v0, v0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    iget v0, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    add-int/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mp;

    iget-object v0, v0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mp;

    iget-object v0, v0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mp;

    iget-object v0, v0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mp;

    iget-object v0, v0, LX/15Mp;->LIZLLL:LX/15Mr;

    iget-object v0, v0, LX/15Mr;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 32

    move-object/from16 v1, p0

    iget-object v2, v1, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Mo;

    iget-boolean v0, v2, LX/15Mo;->LLLZZIL:Z

    if-nez v0, :cond_f

    new-instance v0, LX/15SZ;

    iget-object v10, v2, LX/15Mo;->r:Ljava/lang/String;

    sget-object v6, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v9, v6, LX/0TBW;->LIZJ:Ljava/lang/String;

    iget v8, v2, LX/15Mo;->LLLLIIL:I

    iget v5, v2, LX/15Mo;->LLLLIILL:I

    sget-object v7, LX/0PEN;->LIZ:LX/0PEN;

    sget v14, LX/0PEN;->LJIILIIL:I

    iget v4, v1, LY/ARunnableS29S0101000_30_I1;->i1:I

    sget v3, LX/0PEN;->LJJJ:I

    sget v2, LX/0PEN;->LJJIZ:I

    add-int/2addr v3, v2

    sget v2, LX/0PEN;->LJJIL:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v16

    sget v3, LX/0PEN;->LJJJ:I

    sget v2, LX/0PEN;->LJJIL:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v17

    const/16 v18, 0x0

    move-object v11, v9

    move v12, v8

    move v13, v5

    move v15, v4

    move-object v9, v0

    move-object v10, v10

    invoke-direct/range {v9 .. v18}, LX/15SZ;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIZ)V

    new-instance v18, LX/15QL;

    move-object/from16 v2, v18

    invoke-direct {v2, v7}, LX/15QL;-><init>(LX/0PEN;)V

    new-instance v14, LX/15QI;

    iget-object v2, v1, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Mo;

    iget-wide v4, v2, LX/15Mo;->h:J

    iget-wide v2, v6, LX/0TBW;->LJII:J

    sub-long/2addr v4, v2

    invoke-direct {v14, v7, v4, v5}, LX/15QI;-><init>(LX/0PEN;J)V

    new-instance v6, LX/15SY;

    invoke-direct {v6, v7}, LX/15SY;-><init>(LX/0PEN;)V

    move-object/from16 v2, v18

    invoke-static {v0, v2, v14, v6}, LX/0SBJ;->LJIIIZ(LX/15SZ;LX/15QL;LX/15QI;LX/15SY;)V

    iget-object v2, v1, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Mo;

    iget-object v3, v2, LX/15Mo;->LLLLIILLL:Ljava/util/ArrayList;

    invoke-virtual {v2}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/LinkedList;

    :goto_0
    iget-object v2, v1, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Mo;

    invoke-virtual {v2}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15Wp;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/15Wp;->getDescription()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    const-string v12, "default"

    :cond_1
    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v2, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v2, v4, :cond_3

    :goto_2
    check-cast v9, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->arm()LX/0SB4;

    move-result-object v2

    invoke-virtual {v2}, LX/0SB4;->firstScreenGiftCount()I

    move-result v8

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    if-ge v7, v8, :cond_d

    if-eqz v13, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :goto_4
    invoke-static {v7, v13}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15SV;

    :goto_5
    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v15

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/15SV;->LJI()J

    move-result-wide v4

    :goto_6
    invoke-virtual {v15, v4, v5}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v15

    if-eqz v15, :cond_6

    iget-wide v4, v15, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_7

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_6

    :goto_8
    if-eqz v9, :cond_8

    goto :goto_9

    :cond_8
    const/4 v4, 0x0

    goto :goto_a

    :goto_9
    iget-object v4, v9, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-static {v7, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v4, :cond_9

    iget-wide v2, v4, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :cond_9
    :goto_a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_a

    iget v2, v15, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    goto :goto_b

    :cond_a
    const/4 v2, 0x0

    :goto_b
    const/16 v3, 0x1388

    if-lt v2, v3, :cond_b

    const/16 v16, 0x1

    :cond_b
    if-eqz v4, :cond_c

    iget v2, v4, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    if-lt v2, v3, :cond_c

    const/16 v17, 0x1

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_d
    iput-object v11, v0, LX/15SZ;->LJIIJ:Ljava/util/List;

    iput-object v10, v0, LX/15SZ;->LJIIJJI:Ljava/util/List;

    if-nez v17, :cond_e

    if-eqz v16, :cond_e

    invoke-static {v12, v11, v10}, LX/0SBJ;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    :cond_e
    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    iget-object v2, v1, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Mo;

    iget-wide v2, v2, LX/15Mo;->h:J

    sub-long v21, v21, v2

    invoke-static {}, LX/0PEN;->LIZJ()J

    move-result-wide v23

    invoke-static {}, LX/0PEN;->LIZLLL()Ljava/lang/String;

    move-result-object v25

    sget v26, LX/0PEN;->LJIILL:I

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move-wide/from16 v29, v27

    move-object/from16 v17, v0

    move-object/from16 v18, v18

    invoke-static/range {v17 .. v31}, LX/15SX;->LIZIZ(LX/15SZ;LX/15QL;LX/15QI;LX/15SY;JJLjava/lang/String;IJJI)V

    iget-object v2, v1, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Mo;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/15Mo;->LLLZZIL:Z

    :cond_f
    iget-object v0, v1, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    iget-object v0, v0, LX/15Mo;->u:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Rv;

    iget-object v1, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->L2()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->Z2()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->K2()LX/15Or;

    move-result-object v3

    if-nez v3, :cond_1a

    iget-object v1, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->Y2()LX/05PE;

    move-result-object v2

    :goto_d
    iget-object v1, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->F2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    iget-object v1, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->X2()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->G2()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v7

    iget-object v1, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->M2()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->Q2()Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_10

    iget-object v10, v3, LX/15Or;->LJ:Ljava/util/List;

    if-nez v10, :cond_12

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_12

    :cond_11
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    if-eqz v3, :cond_13

    iget-object v11, v3, LX/15Or;->LJFF:Ljava/util/List;

    if-nez v11, :cond_15

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_15

    :cond_14
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    if-eqz v3, :cond_16

    iget-object v12, v3, LX/15Or;->LJI:Ljava/util/List;

    if-nez v12, :cond_18

    :cond_16
    if-eqz v2, :cond_17

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_18

    :cond_17
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    iget-object v1, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->O2()Ljava/util/Map;

    move-result-object v13

    iget-object v1, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->N2()I

    move-result v14

    iget-object v1, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->H2()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->LJIIIZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->S2()J

    move-result-wide v17

    iget-object v0, v0, LX/15Rv;->LIZ:LX/15QF;

    invoke-interface {v0}, LX/15QF;->V2()Z

    move-result v19

    invoke-static/range {v4 .. v19}, LX/15Zj;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILjava/lang/String;Ljava/lang/Integer;JZ)V

    :cond_19
    return-void

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_d
.end method

.method public final LIZ$2()V
    .locals 7

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    div-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v0, v0, LX/17gH;->LLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v5, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/17gH;

    const/4 v0, 0x2

    new-array v4, v0, [I

    const/4 v0, 0x0

    aput v0, v4, v0

    const/4 v3, 0x1

    iget v0, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    aput v0, v4, v3

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v5, LX/17gH;->LLLIL:Landroid/animation/ValueAnimator;

    iget-object v6, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/17gH;

    iget-object v5, v6, LX/17gH;->LLLIL:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_1

    new-instance v4, LY/AUListenerS75S0101000_30_I1;

    iget v3, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    const/4 v0, 0x3

    invoke-direct {v4, v3, v6, v0}, LY/AUListenerS75S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v0, v0, LX/17gH;->LLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v0, v0, LX/17gH;->LLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method

.method public final LIZ$3()V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->getUserLevelConfig()Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;->giftPanelAnimatorConfig:Ljava/util/List;

    const-string v7, ""

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v8, v7

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/livesetting/level/GiftPanelAnimatorConfig;

    if-eqz v2, :cond_0

    iget v1, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/level/GiftPanelAnimatorConfig;->grade:I

    if-gt v1, v0, :cond_0

    if-gt v3, v0, :cond_1

    if-nez v3, :cond_0

    :cond_1
    iget-object v7, v2, Lcom/bytedance/android/livesdk/livesetting/level/GiftPanelAnimatorConfig;->channel:Ljava/lang/String;

    iget-object v8, v2, Lcom/bytedance/android/livesdk/livesetting/level/GiftPanelAnimatorConfig;->lightName:Ljava/lang/String;

    move v3, v0

    goto :goto_0

    :cond_2
    move-object v8, v7

    :cond_3
    iget-object v5, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/15Yb;

    invoke-virtual {v5}, LX/15Yb;->U()V

    iget-object v0, v5, LX/15Yb;->LLJLLIL:LX/038L;

    invoke-static {v0, v6}, LX/00fM;->LLJIJIL(LX/038L;I)V

    new-instance v4, LX/0SeC;

    invoke-direct {v4}, LX/0SeC;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0SeC;->LJIILJJIL:Z

    iget-object v0, v5, LX/15Yb;->LLJLLIL:LX/038L;

    iput-object v0, v4, LX/0SeC;->LIZ:LX/030b;

    iput-object v7, v4, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-object v8, v4, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v1, v4, LX/0SeC;->LJFF:Z

    new-instance v0, LX/15Yg;

    invoke-direct {v0, v5}, LX/15Yg;-><init>(LX/15Yb;)V

    iput-object v0, v4, LX/0SeC;->LJ:LX/0NQY;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v6

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v3, v0, LX/0Si2;->LIZ:I

    :goto_1
    const-string v0, "livesdk_user_level_gecko_resource_exist"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_exist"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "gift_panel_level_upgrade"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "grade"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {v4}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    iput-object v4, v5, LX/15Yb;->LLLLIIIILLL:LX/0SeC;

    return-void

    :cond_5
    const/4 v3, -0x1

    goto :goto_1
.end method

.method public final LIZ$4()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YO;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/15YO;

    iget v11, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v2, v0, [LX/15YU;

    new-instance v3, LX/15YS;

    iget-object v0, v5, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v0}, LX/15YS;-><init>(Ljava/lang/Long;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v6, LX/15YM;

    iget-object v0, v5, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    new-instance v8, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1a6

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15YO;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x30d

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15YO;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x30e

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15YO;I)V

    invoke-direct/range {v6 .. v11}, LX/15YM;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x1

    aput-object v6, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/AComparatorS33S0000000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LY/AComparatorS33S0000000_30_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/15wq;

    iget-object v2, v5, LX/15YO;->LLZLI:LX/036H;

    iget-object v1, v5, LX/15Xx;->LLLFZ:LX/0353;

    iget-object v0, v5, LX/15Xx;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-direct {v3, v2, v1, v0}, LX/15wq;-><init>(LX/036H;LX/0353;Landroid/widget/ImageView;)V

    invoke-static {v4, v3}, LX/15ws;->LIZ(Ljava/util/List;LX/15wq;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, v5, LX/15YO;->LLZZJLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v7

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kh;

    iget-object v0, v0, LX/15kh;->LLJJIJIIJIL:LX/0353;

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kh;

    iget-object v1, v0, LX/15kh;->LLJJIJIIJIL:LX/0353;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    invoke-virtual {v1, v0}, LX/030b;->setActualImageResource(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kh;

    iget-object v0, v0, LX/15kh;->LLJJIJIIJIL:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kh;

    iget-object v1, v0, LX/15kh;->LLJJIJIIJIL:LX/0353;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kh;

    iget-object v0, v0, LX/15kh;->LLJJIJIL:LX/0bzF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v1, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15kh;

    iget-object v0, v1, LX/15kh;->LLJJIJIL:LX/0bzF;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/15kh;->getRingColor()V

    :cond_3
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kh;

    iget-object v1, v0, LX/15kh;->LLJJIJIL:LX/0bzF;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kh;

    iget-object v0, v0, LX/15kh;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_5
    return-void
.end method

.method public final LIZ$6()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15YJ;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/15YJ;

    iget v11, p0, LY/ARunnableS29S0101000_30_I1;->i1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/15YM;

    iget-object v0, v5, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    new-instance v8, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x237

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15YJ;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x386

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15YJ;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x387

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15YJ;I)V

    invoke-direct/range {v6 .. v11}, LX/15YM;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/AComparatorS33S0000000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v0}, LY/AComparatorS33S0000000_30_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/15wq;

    iget-object v2, v5, LX/15YJ;->LLLIIIL:LX/036H;

    iget-object v1, v5, LX/15Ul;->LLJJJ:LX/0353;

    iget-object v0, v5, LX/15Ul;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-direct {v3, v2, v1, v0}, LX/15wq;-><init>(LX/036H;LX/0353;Landroid/widget/ImageView;)V

    invoke-static {v4, v3}, LX/15ws;->LIZ(Ljava/util/List;LX/15wq;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, v5, LX/15YJ;->LLLIIIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LIZ$7()V
    .locals 21

    new-instance v6, LX/15SZ;

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLJL:Ljava/lang/String;

    sget-object v3, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v8, v3, LX/0TBW;->LIZJ:Ljava/lang/String;

    iget v9, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLILZJ:I

    iget v10, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLILZLLLI:I

    sget-object v5, LX/0PEN;->LIZ:LX/0PEN;

    sget v11, LX/0PEN;->LJIILIIL:I

    iget v12, v0, LY/ARunnableS29S0101000_30_I1;->i1:I

    sget v2, LX/0PEN;->LJJJI:I

    sget v1, LX/0PEN;->LJJJ:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v2, v0, LY/ARunnableS29S0101000_30_I1;->i1:I

    sget v1, LX/0PEN;->LJJJ:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v15, 0x1

    invoke-direct/range {v6 .. v15}, LX/15SZ;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIZ)V

    new-instance v7, LX/15QL;

    invoke-direct {v7, v5}, LX/15QL;-><init>(LX/0PEN;)V

    new-instance v8, LX/15QI;

    iget-object v1, v0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIL:J

    iget-wide v3, v3, LX/0TBW;->LJII:J

    sub-long/2addr v1, v3

    invoke-direct {v8, v5, v1, v2}, LX/15QI;-><init>(LX/0PEN;J)V

    new-instance v9, LX/15SY;

    invoke-direct {v9, v5}, LX/15SY;-><init>(LX/0PEN;)V

    invoke-static {v6, v7, v8, v9}, LX/0SBJ;->LJIIIZ(LX/15SZ;LX/15QL;LX/15QI;LX/15SY;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v0, v0, LY/ARunnableS29S0101000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIL:J

    sub-long/2addr v10, v0

    invoke-static {}, LX/0PEN;->LIZJ()J

    move-result-wide v12

    invoke-static {}, LX/0PEN;->LIZLLL()Ljava/lang/String;

    move-result-object v14

    sget v15, LX/0PEN;->LJIILL:I

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    move-wide/from16 v18, v16

    invoke-static/range {v6 .. v20}, LX/15SX;->LIZIZ(LX/15SZ;LX/15QL;LX/15QI;LX/15SY;JJLjava/lang/String;IJJI)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS29S0101000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$0(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$1(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$2(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$3(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$4(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$5(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$6(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$7(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$8(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$9(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$10(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$11(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$12(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$13(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$14(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$15(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$16(LY/ARunnableS29S0101000_30_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS29S0101000_30_I1;->run$17(LY/ARunnableS29S0101000_30_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS29S0101000_30_I1;->$t:I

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
