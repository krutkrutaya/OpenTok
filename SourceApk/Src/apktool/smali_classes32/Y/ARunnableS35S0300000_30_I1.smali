.class public LY/ARunnableS35S0300000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ryz;LX/0Ryz;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS35S0300000_30_I1;->$t:I

    move-object v1, p0

    sget-object v0, LX/17Hv;->LLJZIJLIL:LX/17Hw;

    iput-object v0, v1, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS35S0300000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "LiveQuickChargeAnimationHelper@8b9d.showRechargePropertyAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0300000_30_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "MatchBottomNoticeCard@8c49.layoutPullOutAnimation$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0300000_30_I1;->LIZ$1()V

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

.method public static final run$10(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "GiftPanelLayoutHelper@d747.setPanelAndCPCRelativePosInPad$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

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

.method public static final run$11(LY/ARunnableS35S0300000_30_I1;)V
    .locals 4

    const-string v3, "TranslateGuideAnimator@9dbe.playShowGuideViewAnimation$2$onAnimationEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17I4;

    iget-boolean v0, v2, LX/17I4;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2, v1, v0}, LX/17I4;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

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

.method public static final run$12(LY/ARunnableS35S0300000_30_I1;)V
    .locals 4

    const-string v3, "GameBottomBarGuideStrategy@9336.tryShow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hw;

    iget-object v2, v0, LX/17Hw;->LIZ:LX/17I4;

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Ryz;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Ryz;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2, v1, v0}, LX/17I4;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    sget-object v1, LX/0HDT;->e:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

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

.method public static final run$13(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "TipsViewHolder@87bd.scheduleTipShowLog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0300000_30_I1;->LIZ$4()V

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

.method public static final run$14(LY/ARunnableS35S0300000_30_I1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0300000_30_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$15(LY/ARunnableS35S0300000_30_I1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0300000_30_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method

.method public static final run$16(LY/ARunnableS35S0300000_30_I1;)V
    .locals 4

    const-string v3, "BattleNewMvpContainerLayout@9816.initMvpGuide$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17gH;

    iget-object v0, v2, LX/17gH;->LLLI:LX/030i;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    iput v0, v2, LX/17gH;->LLJJIJI:I

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/030i;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "BattleNewMvpContainerLayout@9816.showMvpAnimation$avatarStartScaleAnimation$1$1$onAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0300000_30_I1;->LIZ$7()V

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

.method public static final run$18(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "ExchangeUtilKt@6570.requestExchangeForCampaign$1$onExchangeFail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->skipKycReminder:Z

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    iput-object v0, v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->penaltyWarningSkip:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0TCo;->LJFF(Lcom/bytedance/android/live/wallet/model/ExchangeParams;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getPenaltyWarningSkip()Ljava/lang/String;

    move-result-object v0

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

.method public static final run$19(LY/ARunnableS35S0300000_30_I1;)V
    .locals 8

    const-string v2, "ExchangeUtilKt@6570.requestExchangeForLiveTask$1$onExchangeFail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->skipKycReminder:Z

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    iput-object v0, v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->penaltyWarningSkip:Ljava/lang/String;

    iget-object v7, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v3

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance p0, LX/16EF;

    invoke-direct {p0, v7, v1}, LX/16EF;-><init>(Lcom/bytedance/android/live/wallet/model/ExchangeParams;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/live/wallet/IWalletExchange;->SQ1(Landroid/content/Context;Ljava/lang/String;ZLcom/bytedance/android/live/wallet/model/ExchangeParams;LX/16EN;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getPenaltyWarningSkip()Ljava/lang/String;

    move-result-object v0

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

.method public static final run$2(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "LiveNewAudienceEndFragmentV2@97bd.loadLiveEventInfo$1$resumeWith$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0300000_30_I1;->LIZ$2()V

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

.method public static final run$20(LY/ARunnableS35S0300000_30_I1;)V
    .locals 4

    const-string v3, "AnimationManager@8c7d.play$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "Ranking Entrance Unification"

    const-string v0, "Game live is foreground\uff0c continue play animation"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17w9;

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17wF;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17wF;

    invoke-virtual {v2, v1, v0}, LX/17w9;->LJFF(LX/17wF;LX/17wF;)V

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17w9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17w9;->LJIJJ:LY/ARunnableS35S0300000_30_I1;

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

.method public static final run$21(LY/ARunnableS35S0300000_30_I1;)V
    .locals 4

    const-string v3, "AnimationManager@8c7d.play$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17w9;

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17wF;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17wF;

    invoke-virtual {v2, v1, v0}, LX/17w9;->LJFF(LX/17wF;LX/17wF;)V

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

.method public static final run$22(LY/ARunnableS35S0300000_30_I1;)V
    .locals 7

    const-string v6, "DialogExceptionHandler@424.openRechargePanel$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16EQ;

    iget-object v1, v0, LX/16EQ;->LIZ:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16EQ;

    iget-object v4, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v3, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0JIy;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    iget-object v1, v1, LX/16EQ;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/bytedance/android/live/wallet/IWalletService;->createRechargeDialogFragment(Landroid/content/Context;LX/0JIw;Landroid/os/Bundle;LX/0JIy;)Landroidx/fragment/app/DialogFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "RechargeDialog"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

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

.method public static final run$23(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0300000_30_I1;->LIZ$8()V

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

.method public static final run$24(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "ScrollTextView@b84b.scrollToNewText$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0300000_30_I1;->LIZ$9()V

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

.method public static final run$25(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "AudienceRankTopBuyerEntranceGuide@78fc.activate$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0300000_30_I1;->LIZ$10()V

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

.method public static final run$26(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "EnigmaConversionBannerPresenter@5ca7.scheduleExposureConfirm$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0300000_30_I1;->LIZ$11()V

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

.method public static final run$27(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "RankListDialog@c58b.maybeShowFriendRankingGuidePanel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0300000_30_I1;->LIZ$12()V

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

.method public static final run$28(LY/ARunnableS35S0300000_30_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/17il;

    iget-object v4, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/00H0;

    iget-object v3, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SheetController@1faf.navigate$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez v4, :cond_0

    iget-object v0, v5, LX/17il;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v4

    invoke-virtual {v5}, LX/17il;->LIZJ()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/00H0;->LJIJJLI(II)V

    :cond_0
    iget v0, v5, LX/17il;->LJII:I

    invoke-virtual {v4, v0, v3}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/00H0;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS35S0300000_30_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/17il;

    iget-object v4, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/00H0;

    iget-object v3, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SheetController@1faf.navigate$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez v4, :cond_0

    iget-object v0, v5, LX/17il;->LIZIZ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v4

    invoke-virtual {v5}, LX/17il;->LIZJ()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/00H0;->LJIJJLI(II)V

    :cond_0
    iget v0, v5, LX/17il;->LJII:I

    invoke-virtual {v4, v0, v3}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/00H0;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS35S0300000_30_I1;)V
    .locals 4

    const-string v3, "NewSlideUpGuideHelper@4495.playShowGuideViewAnimation$3$onAnimationEnd$hideRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0T8n;->LJIIIIZZ:LY/ARunnableS35S0300000_30_I1;

    sget-object v0, LX/0T8n;->LIZ:LX/0T8n;

    sget-boolean v0, LX/0T8n;->LJ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0T8n;->LJIIIIZZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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

.method public static final run$30(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "RechargeDialogNew@383d.onProductLoadSuccess$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0300000_30_I1;->LIZ$13()V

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

.method public static final run$4(LY/ARunnableS35S0300000_30_I1;)V
    .locals 4

    const-string v3, "LegalAssem@db02.showCollapsedDisclaimer$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->LLJL:LX/15x7;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15x7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->bt()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->bt()LX/030i;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->Xs(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

.method public static final run$5(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "PackageListAssemKt@aab7.initPackageLayout$2$onLayoutCompleted$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ext_power_list/UIListContentAssem;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method public static final run$6(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "PackageListAssemKt@aab7.initPackageLayout$3$onResume$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ext_power_list/UIListContentAssem;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method public static final run$7(LY/ARunnableS35S0300000_30_I1;)V
    .locals 4

    const-string v3, "PackageListScrollUtilKt@773b.bindForceRefreshScroll$onPackagesReady$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15yk;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-static {v2, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt;->LIZIZ(LX/03KJ;LX/032S;)V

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

.method public static final run$8(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "LiveNotifyService@bb3d.initializeDurationDriver$1$countRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS35S0300000_30_I1;->LIZ$3()V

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

.method public static final run$9(LY/ARunnableS35S0300000_30_I1;)V
    .locals 3

    const-string v2, "TitleBarHintManager@a8df.animateThoughtBubbleRowForExpanded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Lox;

    iget-object v0, v0, LX/0Lox;->LIZJ:Landroid/widget/ViewSwitcher;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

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
    .locals 13

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0T9b;->LIZ(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/00DJ;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/00DJ;

    invoke-static {v1, v0}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/00fM;->oc(FLandroid/widget/TextView;)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v11, v0}, LX/00fM;->Pc(FLandroid/widget/TextView;)V

    iget-object v2, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x118

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-object v4, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x78

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v6, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v6, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3f2b851f    # 0.67f

    invoke-direct {v4, v1, v11, v0, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v5, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v5, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v4, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_4

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    new-instance v2, LY/ALAdapterS11S0200000_30_I1;

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, LY/ALAdapterS11S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
    .end array-data

    :array_3
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oic;

    iget-object v0, v0, LX/0Oic;->LIZ:LX/0M4A;

    instance-of v0, v0, LX/17f0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->Ts(Z)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->jt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleUserTop23GuideShowChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->kt(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oic;

    iget-object v1, v0, LX/0Oic;->LIZ:LX/0M4A;

    sget-object v0, LX/0M4B;->LIZ:LX/0M4B;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBannerHide bannerStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/17Pw;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStreakGuide"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, LX/17Pw;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sput v2, LX/17Pw;->LIZIZ:I

    :cond_1
    return-void
.end method

.method public final LIZ$10()V
    .locals 12

    iget-object v4, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0SmZ;

    iget-object v1, v4, LX/0SmZ;->LJ:LX/15wP;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15wP;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v0, v9}, LX/15wP;->LIZ(Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0SmZ;->LIZIZ:LX/0Sav;

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Sav;->LJLLILLLL()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f0a9abb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    const/4 v8, 0x0

    const/4 v1, 0x2

    if-eqz v2, :cond_f

    new-array v0, v1, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    :goto_2
    iget-object v0, v4, LX/0SmZ;->LIZIZ:LX/0Sav;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Sav;->LJLL()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_d

    new-array v0, v1, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    :goto_3
    if-le v1, v3, :cond_1

    sub-int/2addr v1, v3

    add-int/2addr v10, v1

    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/high16 v0, 0x42c20000    # 97.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    sub-int v0, v10, v2

    if-lt v0, v1, :cond_2

    move v10, v1

    :cond_2
    const v0, 0x7f090945

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v5

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/15wP;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SmZ;

    iget-object v1, v0, LX/0SmZ;->LJFF:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/15wP;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Sav;

    invoke-interface {v0}, LX/0Sav;->LLLIIL()Ljava/util/List;

    move-result-object v6

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v4, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0SmZ;

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/15wP;

    const/16 v0, 0x62

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/0SmZ;LX/15wP;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v11, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/0SmZ;

    iget-object v4, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/15wP;

    const/16 v0, 0x63

    invoke-direct {v1, v11, v4, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/0SmZ;LX/15wP;I)V

    iget-object v0, v3, LX/15wP;->LLJJIJI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    iput-object v7, v3, LX/15wP;->LLJJIJI:Landroid/animation/AnimatorSet;

    iget-object v0, v3, LX/15wP;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object v7, v3, LX/15wP;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    iget-object v0, v3, LX/15wP;->LLJJIJIL:LY/ARunnableS79S0100000_30_I1;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iput-object v7, v3, LX/15wP;->LLJJIJIL:LY/ARunnableS79S0100000_30_I1;

    iget v0, v3, LX/15wP;->LLJL:I

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v0, v3, LX/15wP;->LLJL:I

    if-le v0, v10, :cond_b

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v3, LX/15wP;->LLJLIL:Z

    iput-boolean v8, v3, LX/15wP;->LLJJJJJIL:Z

    iput-boolean v9, v3, LX/15wP;->LLJJJJLIIL:Z

    iput v4, v3, LX/15wP;->LLJJL:I

    iput v5, v3, LX/15wP;->LLJJLIIIJLLLLLLLZ:I

    iput-object v6, v3, LX/15wP;->LLJJJ:Ljava/util/List;

    iput-object v2, v3, LX/15wP;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/15wP;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/15wP;->LL:LX/030i;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v0, -0x1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x11

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v6, v2}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/15wP;->LL:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v3, LX/15wP;->LL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :goto_5
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_6

    iget v0, v3, LX/15wP;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_8
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_9

    iget v0, v3, LX/15wP;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_9
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x100

    invoke-direct {v1, v3, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    move-object v1, v7

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    goto/16 :goto_3

    :cond_d
    const/4 v10, 0x0

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto/16 :goto_1

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v2, v7

    goto/16 :goto_0
.end method

.method public final LIZ$11()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17fC;

    iget-object v1, v0, LX/17fC;->LJIIIZ:LX/17fE;

    iget-object v0, v3, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17fE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "EnigmaConversion"

    if-nez v0, :cond_1

    const-string v0, "exposure skipped: session already cleared"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17fC;

    iget-object v0, v0, LX/17fC;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "exposure skipped: enlarge"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17fC;

    invoke-virtual {v0}, LX/17fC;->LIZ()V

    return-void

    :cond_2
    iget-object v0, v3, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17fC;

    iget-object v0, v0, LX/17fC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "exposure interrupted by capsule"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v3, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17fC;

    iget-object v0, v3, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;

    iget-boolean v3, v1, LX/17fC;->LJIIJ:Z

    if-nez v3, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/17fC;->LJIIJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v6, v1, LX/17fC;->LIZ:LX/17fI;

    iget-object v3, v1, LX/17fC;->LIZIZ:LX/17fH;

    invoke-virtual {v3}, LX/17fH;->LIZ()Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9, v10, v3}, LX/17fI;->LIZIZ(LX/17fI;JLcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;)Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;

    move-result-object v3

    iget-object v5, v3, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->exposures:Ljava/util/List;

    new-instance v4, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ExposureRecord;

    invoke-direct {v4, v0, v9, v10}, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ExposureRecord;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;J)V

    invoke-static {v4, v5}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->suppressUntilByRule:Ljava/util/Map;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, v6, LX/17fI;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->getRolling()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    move-result-object v13

    sget-object v6, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->ROLLING:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/17fJ;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v5}, LX/17fJ;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, LX/17fI;->LJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v15

    const/16 v5, 0xda

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v17

    move-object v5, v11

    invoke-static/range {v9 .. v17}, LX/17fI;->LIZ(JLjava/util/List;Ljava/util/Map;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->getScenario()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    move-result-object v13

    sget-object v6, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->SCENARIO:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    invoke-static {v6, v0}, LX/17fJ;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v0}, LX/17fJ;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, LX/17fI;->LJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v15

    new-instance v7, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v6, 0x216

    invoke-direct {v7, v0, v6}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;I)V

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v17}, LX/17fI;->LIZ(JLjava/util/List;Ljava/util/Map;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->getShortTerm()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    move-result-object v13

    sget-object v7, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->SHORT_TERM:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/17fJ;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v6}, LX/17fJ;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, LX/17fI;->LJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v15

    const/16 v6, 0xd4

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v17

    invoke-static/range {v9 .. v17}, LX/17fI;->LIZ(JLjava/util/List;Ljava/util/Map;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerFreqConfig;->getLongTerm()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;

    move-result-object v13

    sget-object v6, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->LONG_TERM:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/17fJ;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v4}, LX/17fJ;->LIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/ConversionScenario;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, LX/17fI;->LJ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v15

    const/16 v4, 0xd5

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v17

    invoke-static/range {v9 .. v17}, LX/17fI;->LIZ(JLjava/util/List;Ljava/util/Map;Lcom/bytedance/android/livesdk/livesetting/linkmic/match/EnigmaBannerRuleConfig;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    iget-wide v3, v3, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;->cacheCreatedAtMs:J

    const-wide/16 v7, 0x0

    cmp-long v6, v3, v7

    if-lez v6, :cond_4

    move-wide v9, v3

    :cond_4
    new-instance v3, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;

    invoke-direct {v3, v5, v12, v9, v10}, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;-><init>(Ljava/util/List;Ljava/util/Map;J)V

    iget-object v1, v1, LX/17fC;->LIZIZ:LX/17fH;

    invoke-virtual {v1, v3}, LX/17fH;->LIZIZ(Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqState;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "Frequency write failed"

    invoke-static {v2, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "freq exposure committed scenario="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$12()V
    .locals 10

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isViewValid:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/RankListDialog;->ZY()LX/17oM;

    move-result-object v0

    iget-boolean v5, v0, LX/17oM;->LIZLLL:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/17pG;

    const/16 v0, 0x38d

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17pG;I)V

    const/16 v9, 0x20

    invoke-static/range {v2 .. v9}, LX/1LQH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;ZZLkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/functions/Function0;I)Z

    :cond_1
    return-void
.end method

.method public final LIZ$13()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->NY()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/168Z;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/168Z;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/lit8 v4, v0, 0x3

    sget-object v6, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0PIn;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->PS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PIn;->LJIIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-le v4, v0, :cond_0

    move v4, v0

    :cond_0
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    iget-object v2, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    if-nez v1, :cond_4

    move-object v0, v5

    :goto_2
    iget-object v0, v0, LX/0JIy;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_1

    move-object v5, v1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0, v5}, LX/0MEP;->LJJJJIZL(ILcom/bytedance/android/live/walletnew/RechargeViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/0JIy;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    iget-object v4, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_3

    const-class v3, Lcom/bytedance/android/live/walletnew/event/WalletRechargePanelRendered;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0JC3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17KR;

    iget-object v6, v0, LX/17KR;->LL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v7, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->kZ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17KR;

    iget-object v1, v0, LX/17KR;->LL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17Kb;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->ZY(LX/17Kb;)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17KR;

    iget-object v0, v0, LX/17KR;->LL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIIIL:LX/17Kz;

    invoke-virtual {v0}, LX/17Kz;->LJII()V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17KR;

    iget-object v0, v0, LX/17KR;->LL:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->dZ()V

    return-void

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIL:LX/030i;

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIILIL:LX/030i;

    if-eqz v0, :cond_0

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->pZ(Z)V

    iget-object v5, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIL:LX/030i;

    iget-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIIIL:LX/17Kz;

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->startTime:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/17Kz;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/17KU;->LIZ(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventPeriodicAudienceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIILIL:LX/030i;

    if-eqz v1, :cond_0

    const v0, 0x7f119f8d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 10

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v5, LX/0HBw;->ROOM:LX/0HBw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SLn;

    iget-wide v0, v0, LX/0SLn;->LIZIZ:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v0, LX/0JK3;->EPI:LX/0JK3;

    invoke-virtual {v0}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v8

    const-string v6, "watch_live_duration_per_1s"

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, p0, v2, v0, v1}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17RY;

    iget-object v1, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    iget-object v0, v4, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17OH;

    if-ne v1, v0, :cond_14

    iget-boolean v0, v0, LX/17OH;->LJJIIJZLJL:Z

    if-nez v0, :cond_14

    iget-object v0, v4, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SwN;

    :goto_0
    sget-object v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsEventOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsEventOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsEventOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-eq v3, v0, :cond_3

    iget-object v6, v4, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/17RY;

    iget-object v5, v4, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0SvP;

    iget-object v3, v4, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/17OH;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, LX/17OH;->LJJIIJZLJL:Z

    if-nez v0, :cond_0

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v6, v3, v5, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0SwN;->HIDE:LX/0SwN;

    if-ne v3, v0, :cond_3

    return-void

    :cond_3
    iget-object v1, v4, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17OH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17OH;->LJJIIJZLJL:Z

    iget-object v0, v4, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    invoke-virtual {v0}, LX/0SvP;->LIZJ()LX/0SwE;

    move-result-object v6

    instance-of v0, v6, LX/17Su;

    if-eqz v0, :cond_13

    check-cast v6, LX/17Su;

    :goto_1
    iget-object v1, v4, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17OH;

    iget-object v9, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->hasNewGift:Z

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_4

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->frequencyControlKey:Ljava/lang/String;

    invoke-static {v0}, LX/17Su;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->userParam:Ltikcast/api/creator_succ/UserParam;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltikcast/api/creator_succ/UserParam;->targetUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v1, v2, v0}, LX/17Su;->LJIJJLI(JLjava/lang/String;)V

    :cond_4
    :goto_3
    iget-object v2, v4, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17RY;

    iget-object v1, v4, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0SvP;

    iget-object v0, v4, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17OH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    invoke-virtual {v0}, LX/0MEG;->LJZL()J

    move-result-wide v15

    invoke-virtual {v0}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v13

    invoke-virtual {v0}, LX/0MEG;->LLIIII()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/17OH;->LLL()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->actionButton:Ltikcast/api/creator_succ/ActionButton;

    if-eqz v0, :cond_f

    iget v7, v0, Ltikcast/api/creator_succ/ActionButton;->buttonType:I

    :goto_4
    iget-object v12, v1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0SwN;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "view_insight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isTipsInFeedEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v6, "full_screen_feed"

    :goto_6
    const-string v0, "livesdk_companion_tool_tip_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v12}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->cbUniqId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v1, "realtime_agent"

    :goto_7
    const-string v0, "tip_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "strategy_scene"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->strategyScene:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "unique_id"

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->cbUniqId:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->userParam:Ltikcast/api/creator_succ/UserParam;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ltikcast/api/creator_succ/UserParam;->targetUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tip_audience_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorClusterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorClusterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorClusterSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_cluster_level"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log_id"

    invoke-virtual {v2, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tip_id"

    invoke-virtual {v2, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_name"

    const-string v0, "negative_screen"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->actionButton:Ltikcast/api/creator_succ/ActionButton;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ltikcast/api/creator_succ/ActionButton;->buttonSchema:Ljava/lang/String;

    :goto_9
    const-string v8, ""

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    invoke-static {v0}, LX/17Rd;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "1"

    :goto_a
    const-string v0, "action_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "from_view_insight"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tip_show_place"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extended_screen_status"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, v4, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17RY;

    iget-object v0, v0, LX/17RY;->LLJLILLLLZIIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0SvP;

    iget-object v0, v4, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17OH;

    invoke-static {v1, v0, v5}, LX/17Sj;->LJI(LX/0SvP;LX/17OH;Z)V

    :cond_6
    iget-object v1, v4, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17RY;

    iget-object v6, v4, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0SvP;

    iget-object v0, v4, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17OH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v8, v0

    :cond_7
    sget-object v0, LX/0SwN;->HIDE:LX/0SwN;

    if-eq v3, v0, :cond_8

    const/4 v9, 0x1

    const-string v10, ""

    move-object v11, v3

    invoke-static/range {v6 .. v11}, LX/17Sj;->LJIIIZ(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;Ljava/lang/String;ZLjava/lang/String;LX/0SwN;)V

    :cond_8
    sget-object v0, LX/17Sw;->LIZ:LX/17Sw;

    iget-object v3, v4, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0SvP;

    iget-object v2, v4, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/17OH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/17Sw;->LIZLLL(LX/0SvP;)LX/17Sl;

    move-result-object v1

    sget-object v0, LX/17Sn;->LIZ:LX/17Sn;

    if-eq v1, v0, :cond_14

    goto :goto_c

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/17Sj;->LJIIJJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_c
    const-string v1, "normal"

    goto/16 :goto_7

    :cond_d
    const-string v6, "full_screen_top"

    goto/16 :goto_6

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    if-eqz v6, :cond_4

    invoke-virtual {v1}, LX/17OH;->LLJZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/17Su;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v6, LX/17Su;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_1

    :goto_c
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v3, v2}, LX/17Sw;->LIZ(LX/0SvP;LX/0MEH;)J

    new-instance v0, LX/17Sk;

    invoke-direct {v0, v3}, LX/17Sk;-><init>(LX/0SvP;)V

    invoke-interface {v1}, LX/17Sl;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void
.end method

.method public final LIZ$5()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17BX;

    iget-object v1, v0, LX/17BX;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0415e3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17BX;

    iget-object v2, v0, LX/17BX;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17BX;

    iget-object v0, v0, LX/17BX;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17BX;

    iput-boolean v3, v0, LX/17BX;->LLJJJJLIIL:Z

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->shine:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17BX;

    iget-object v1, v0, LX/17BX;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0415e4

    goto :goto_0
.end method

.method public final LIZ$6()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17BY;

    iget-object v1, v0, LX/17BY;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0415e3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17BY;

    iget-object v2, v0, LX/17BY;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17BY;

    iget-object v0, v0, LX/17BY;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17BY;

    iput-boolean v3, v0, LX/17BY;->LLJJJJ:Z

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->shine:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17BY;

    iget-object v1, v0, LX/17BY;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0415e4

    goto :goto_0
.end method

.method public final LIZ$7()V
    .locals 19

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    iget-object v0, v0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/17gH;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    iget-object v2, v0, LX/17gH;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v11, 0x2

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v0, 0x85

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v10, 0x3ea8f5c3    # 0.33f

    const/4 v9, 0x0

    const v8, 0x3f2b851f    # 0.67f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v10, v9, v8, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object/from16 v0, v17

    iget-object v2, v0, LX/17gH;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v11, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    const-wide/16 v4, 0x14a

    invoke-virtual {v13, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v10, v9, v8, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LX/17gL;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, LX/17gL;-><init>(LX/17gH;)V

    invoke-virtual {v13, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v0, v17

    iget-object v2, v0, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v11, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x14d

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v10, v9, v8, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object/from16 v0, v17

    iget-object v2, v0, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v11, [F

    fill-array-data v0, :array_3

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    invoke-virtual {v14, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v10, v9, v8, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v11, [I

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v7, 0x0

    aput v0, v1, v7

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v5, 0x1

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, LY/AUListenerS239S0100000_30_I1;

    const/16 v1, 0x44

    move-object/from16 v0, v17

    invoke-direct {v4, v0, v1}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x14d

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v10, v9, v8, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object/from16 v0, v17

    iget v1, v0, LX/17gH;->LLJJIJI:I

    move-object/from16 v0, v17

    iget-object v0, v0, LX/17gH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    if-gt v1, v0, :cond_b

    move-object/from16 v0, v17

    iget v1, v0, LX/17gH;->LLJJIJI:I

    if-eqz v1, :cond_b

    :goto_1
    new-array v0, v11, [I

    aput v7, v0, v7

    aput v1, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v4, LY/AUListenerS239S0100000_30_I1;

    const/16 v1, 0x45

    move-object/from16 v0, v17

    invoke-direct {v4, v0, v1}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/17gI;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, LX/17gI;-><init>(LX/17gH;)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x4ec

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v10, v9, v8, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v17

    iget-object v1, v0, LX/17gH;->LLLIIIL:LX/0353;

    :goto_3
    const v4, 0x43bb8000    # 375.0f

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v1, v0}, LX/17gH;->LJIILL(LX/0353;I)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v17

    iget-object v1, v0, LX/17gH;->LLLIIL:LX/0353;

    :goto_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v1, v0}, LX/17gH;->LJIILL(LX/0353;I)Landroid/animation/ValueAnimator;

    move-result-object v16

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v17

    iget-object v1, v0, LX/17gH;->LLLIILIL:LX/0353;

    :goto_7
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-static {v1, v0}, LX/17gH;->LJIILL(LX/0353;I)Landroid/animation/ValueAnimator;

    move-result-object v15

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v17

    iget-object v4, v0, LX/17gH;->LLLIIIL:LX/0353;

    :goto_9
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v11, [F

    fill-array-data v0, :array_4

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0x14a

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v4, 0x3ea8f5c3    # 0.33f

    const/4 v1, 0x0

    const v0, 0x3f2b851f    # 0.67f

    invoke-direct {v5, v4, v1, v0, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v9, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v17

    iget-object v4, v0, LX/17gH;->LLLIIL:LX/0353;

    :goto_a
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v0, 0x14a

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v6, Landroid/view/animation/PathInterpolator;

    const/high16 v5, 0x3f800000    # 1.0f

    const v4, 0x3ea8f5c3    # 0.33f

    const/4 v1, 0x0

    const v0, 0x3f2b851f    # 0.67f

    invoke-direct {v6, v4, v1, v0, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v8, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v17

    iget-object v4, v0, LX/17gH;->LLLIILIL:LX/0353;

    :goto_b
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_6

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x14a

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v11, Landroid/view/animation/PathInterpolator;

    const/high16 v5, 0x3f800000    # 1.0f

    const v4, 0x3ea8f5c3    # 0.33f

    const v1, 0x3f2b851f    # 0.67f

    const/4 v0, 0x0

    invoke-direct {v11, v4, v0, v1, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v4, LY/ALAdapterS12S0100000_30_I1;

    const/16 v1, 0x1b

    move-object/from16 v0, v17

    invoke-direct {v4, v0, v1}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/17gH;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v1, 0x0

    move-object/from16 v0, v17

    iput-object v1, v0, LX/17gH;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v4, v12}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4, v15}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v10

    const-wide/16 v0, 0xc8

    invoke-virtual {v10, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v9

    const-wide/16 v0, 0xaa

    invoke-virtual {v9, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v8

    const-wide/16 v0, 0x10e

    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v6

    const-wide/16 v0, 0x172

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4, v14}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    const-wide/16 v1, 0x18e2

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    new-instance v2, LY/ALAdapterS12S0100000_30_I1;

    const/16 v1, 0x22

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v1}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v0, v17

    iput-object v4, v0, LX/17gH;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    move-object/from16 v0, v18

    iget-object v2, v0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LY/ALAdapterS11S0200000_30_I1;

    move-object/from16 v0, v18

    iget-object v1, v0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/17ew;

    iget-object v0, v2, LY/ALAdapterS11S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    invoke-virtual {v0, v1}, LX/17gH;->LJI(LX/17ew;)V

    return-void

    :cond_1
    move-object/from16 v0, v17

    iget-object v4, v0, LX/17gH;->LLLIIIIL:LX/0353;

    goto/16 :goto_b

    :cond_2
    move-object/from16 v0, v17

    iget-object v4, v0, LX/17gH;->LLLIIII:LX/0353;

    goto/16 :goto_a

    :cond_3
    move-object/from16 v0, v17

    iget-object v4, v0, LX/17gH;->LLLII:LX/0353;

    goto/16 :goto_9

    :cond_4
    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto/16 :goto_8

    :cond_5
    move-object/from16 v0, v17

    iget-object v1, v0, LX/17gH;->LLLIIIIL:LX/0353;

    goto/16 :goto_7

    :cond_6
    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto/16 :goto_6

    :cond_7
    move-object/from16 v0, v17

    iget-object v1, v0, LX/17gH;->LLLIIII:LX/0353;

    goto/16 :goto_5

    :cond_8
    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto/16 :goto_4

    :cond_9
    move-object/from16 v0, v17

    iget-object v1, v0, LX/17gH;->LLLII:LX/0353;

    goto/16 :goto_3

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_b
    move-object/from16 v0, v17

    iget-object v0, v0, LX/17gH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZ$8()V
    .locals 9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Marquee ONCE - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ranking Entrance Unification"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v2

    :cond_1
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v3, v2

    if-lez v3, :cond_4

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17wP;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/17wP;->LJJIIZ:Z

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17wP;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    aput v0, v1, v5

    aput v2, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/17wP;

    iget-object v6, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    iget-object v2, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/17ww;

    int-to-float v8, v3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v8, v0

    iget-object v0, v4, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJII:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    const-wide/16 v0, 0x3e8

    long-to-float v7, v0

    mul-float/2addr v8, v7

    float-to-long v0, v8

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-wide v0, v4, LX/17wP;->LJJIJ:J

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    sget-object v0, LX/17xA;->LIZLLL:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v6, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17wu;

    invoke-direct {v0, v3, v2, v4}, LX/17wu;-><init>(ILX/17ww;LX/17wP;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17wP;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    add-int/2addr v2, v3

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17ww;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/17ww;->LIZ(I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$9()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object v0, v0, LX/15iq;->LLJJIJIL:Landroid/animation/AnimatorSet;

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v10, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object v0, v0, LX/15iq;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object v1, v0, LX/15iq;->LLJJIJI:LX/030i;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15iq;

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object v0, v0, LX/15iq;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15iq;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object v1, v0, LX/15iq;->LLJJIJIIJIL:LX/030i;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object v0, v0, LX/15iq;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object v2, v0, LX/15iq;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Rd(LX/030i;F)V

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object v1, v0, LX/15iq;->LLJJIJIIJIL:LX/030i;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x2

    new-array v0, v5, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v0, v8, v8, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0svs;

    sget-object v3, LX/0svs;->HIGH:LX/0svs;

    if-ne v0, v3, :cond_5

    const-wide/16 v0, 0xfa

    :goto_1
    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v2, LY/AUListenerS239S0100000_30_I1;

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15iq;

    const/16 v0, 0x9a

    invoke-direct {v2, v1, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v12, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f28f5c3    # 0.66f

    const v0, 0x3eae147b    # 0.34f

    invoke-direct {v12, v1, v8, v0, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0svs;

    if-ne v0, v3, :cond_4

    const-wide/16 v0, 0x320

    :goto_2
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v12, LY/AUListenerS19S0102000_30_I1;

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15iq;

    const/4 v0, 0x0

    invoke-direct {v12, v1, v9, v11, v0}, LY/AUListenerS19S0102000_30_I1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v5, [I

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v8, v8, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0svs;

    if-ne v0, v3, :cond_3

    const-wide/16 v0, 0x5dc

    :goto_3
    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, LY/AUListenerS239S0100000_30_I1;

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15iq;

    const/16 v0, 0x9b

    invoke-direct {v3, v1, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v7, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/15iq;

    iget-object v3, p0, LY/ARunnableS35S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v1, LY/AAListenerS245S0200000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v7, v3, v0}, LY/AAListenerS245S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15iq;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v1, LX/15iq;->LLJJIJIL:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object v1, v0, LX/15iq;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v4, v0, v6

    aput-object v2, v0, v10

    aput-object v9, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS35S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object v0, v0, LX/15iq;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_3
    const-wide/16 v0, 0x4e2

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x2ee

    goto/16 :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x99
        0xff
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0xff
        0x99
    .end array-data
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS35S0300000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$0(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$1(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$2(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$3(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$4(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$5(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$6(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$7(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$8(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$9(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$10(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$11(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$12(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$13(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$14(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$15(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$16(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$17(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$18(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$19(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$20(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$21(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$22(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$23(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$24(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$25(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$26(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$27(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$28(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$29(LY/ARunnableS35S0300000_30_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS35S0300000_30_I1;->run$30(LY/ARunnableS35S0300000_30_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS35S0300000_30_I1;->$t:I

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
