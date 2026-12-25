.class public LY/ARunnableS41S0300000_36_I1;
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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS41S0300000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS41S0300000_36_I1;)V
    .locals 3

    const-string v2, "GroupLiveMvpSeatAssem@92f0.showMvpSeatOnViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0300000_36_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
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

.method public static final run$1(LY/ARunnableS41S0300000_36_I1;)V
    .locals 3

    const-string v2, "PreMatchCoHostGate@921b.delayAccept$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0300000_36_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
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

.method public static final run$10(LY/ARunnableS41S0300000_36_I1;)V
    .locals 3

    const-string v2, "CombinedMatchInviterLynxPlugin@5b9c.onGuideAnimationTriggered$3$onFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0300000_36_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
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

.method public static final run$11(LY/ARunnableS41S0300000_36_I1;)V
    .locals 12

    const-string v2, "MatchingStateFinishExtKt@cd18.requestMultiFinishApi$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0P59;

    iget-object v4, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1JOA;

    const/16 v5, 0x69

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v9, v0, LX/03KK;->element:I

    const/16 p0, 0x40

    move-wide v10, v7

    invoke-static/range {v3 .. v12}, LX/1JO9;->LIZ(LX/0P59;LX/1JOA;IZJIJI)V

    goto :goto_0
    :try_end_0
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

.method public static final run$12(LY/ARunnableS41S0300000_36_I1;)V
    .locals 3

    const-string v2, "EndIncentiveSettlementFragmentV2@f702.playDecouplingAnim$3$3$1$onFinish$r$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0300000_36_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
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

.method public static final run$13(LY/ARunnableS41S0300000_36_I1;)V
    .locals 3

    const-string v2, "EndIncentiveSettlementFragmentV2@f702.playDecouplingAnim$4$4$1$onFinish$r$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0300000_36_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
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

.method public static final run$14(LY/ARunnableS41S0300000_36_I1;)V
    .locals 5

    const-string v4, "EndIncentiveSettlementFragmentV2@f702.playStage1SlrLottie$1$1$onFinish$r$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->XY(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v2, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/01de;

    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1LAL;

    invoke-direct {v0, v2, v1}, LX/1LAL;-><init>(LX/01de;Ltikcast/api/anchor_data/FinishEncourageDecoupling;)V

    invoke-virtual {v2, v0}, LX/01de;->setTextDelegate(LX/00Qq;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->zi(LX/01de;)V

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->bZ()V

    goto :goto_0
    :try_end_0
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

.method public static final run$15(LY/ARunnableS41S0300000_36_I1;)V
    .locals 4

    const-string v3, "TwoMatchInviterViewModel@1a1b.sendInviteWithEvent$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jee;

    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Jer;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/1Jee;->LJJIFFI(LX/1Jer;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$16(LY/ARunnableS41S0300000_36_I1;)V
    .locals 10

    const-string v2, "MatchBattleInfoIdentifier@830f.retryCheckBattleInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JNk;

    iget-object v3, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_MISS_OPEN:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v6

    new-instance v7, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x28d

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS223S0000000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lkotlin/jvm/internal/AwS223S0000000_36_I1;-><init>(I)V

    const-wide/16 v4, 0x0

    move-wide v9, v4

    invoke-static/range {v3 .. v10}, LX/1JNG;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_0
    :try_end_0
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

.method public static final run$17(LY/ARunnableS41S0300000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchScoreBarComponent@4160.armScoreBarDisplay$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0300000_36_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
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

.method public static final run$18(LY/ARunnableS41S0300000_36_I1;)V
    .locals 8

    const-string v7, "CompetitionInfoIdentifier@fc80.retryCheckCompetitionInfo$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1JSh;

    iget-object v5, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    const-string v3, "audience_room_enter"

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x92

    invoke-direct {v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1JSh;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS223S0000000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS223S0000000_36_I1;-><init>(I)V

    invoke-static {v5, v4, v3, v2, v1}, LX/1JSy;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;LX/0RXi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS41S0300000_36_I1;)V
    .locals 4

    const-string v3, "LiveStudioMonitorFragment@8735.handleToastMessage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;

    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/text/Spannable;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;->VY(Ljava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$2(LY/ARunnableS41S0300000_36_I1;)V
    .locals 6

    const-string v5, "DecorationTemplateDetailSheetFragment@a56c.onViewCreated$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateDetailSheetFragment;

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateDetailSheetFragment;->LLLLIIIILLL:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    invoke-static {}, LX/1Kvc;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateDetailSheetFragment;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0sO2;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1Kvb;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateDetailSheetFragment;->LLLLJ:LX/0sCI;

    const/16 v0, 0xd6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/1Kvb;->LLZZZZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;LX/0sCI;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$20(LY/ARunnableS41S0300000_36_I1;)V
    .locals 3

    const-string v2, "MatchItemEnterAnimAssem@375f.createSpecialEffectRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0300000_36_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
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

.method public static final run$21(LY/ARunnableS41S0300000_36_I1;)V
    .locals 3

    const-string v2, "TeamMatchInviterFragment@9fba.initSelectionView$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0300000_36_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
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

.method public static final run$22(LY/ARunnableS41S0300000_36_I1;)V
    .locals 6

    const-string v5, "ViewerWishesQueueAdapter@5c0b.initSwipeDelete$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KSs;

    iget-object v1, v0, LX/1KSs;->LLJJJJ:Ljava/lang/Long;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KSv;

    iget-wide v3, v0, LX/1KSv;->LIZ:J

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1KSu;

    iget-boolean v0, v0, LX/1KSu;->LLJLIL:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KSs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->GUIDE_VIEWER_WISHES_QUEUE:LX/0SdS;

    invoke-static {v0}, LX/0S0L;->LIZJ(LX/0SdS;)V

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KSs;

    invoke-virtual {v0}, LX/1KSs;->LLJZ()V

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

.method public static final run$3(LY/ARunnableS41S0300000_36_I1;)V
    .locals 4

    const-string v3, "MultiCoHostWindowManager@8b49.doAfterHasSize$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$4(LY/ARunnableS41S0300000_36_I1;)V
    .locals 3

    const-string v2, "EndIncentiveSettlementFragmentV2@f702.playRankingAnim$1$2$onFinish$2$r$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0300000_36_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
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

.method public static final run$5(LY/ARunnableS41S0300000_36_I1;)V
    .locals 4

    const-string v3, "CommonInteractionFunctionHelper@e2eb.handleToastMessage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1LRh;

    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/text/Spannable;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;

    invoke-virtual {v2, v1, v0}, LX/1LRh;->LJFF(Ljava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$6(LY/ARunnableS41S0300000_36_I1;)V
    .locals 4

    const-string v3, "VideoInteractionFunctionHelper@19c3.handleToastMessage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1LRi;

    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/text/Spannable;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;

    invoke-virtual {v2, v1, v0}, LX/1LRi;->LJFF(Ljava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;)V

    goto :goto_0
    :try_end_0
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

.method public static final run$7(LY/ARunnableS41S0300000_36_I1;)V
    .locals 3

    const-string v2, "CoHostEnigmaIconController@4db6.showEnigmaSideIcon$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS41S0300000_36_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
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

.method public static final run$8(LY/ARunnableS41S0300000_36_I1;)V
    .locals 6

    const-string v5, "CompetitionStateSettlementExtKt@5584.requestSettlementEndApi$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v4, v0, LX/03KK;->element:I

    iget-object v3, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JY9;

    iget-object v2, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1JYL;

    const/16 v1, 0x69

    const/16 v0, 0x20

    invoke-static {v3, v2, v1, v4, v0}, LX/1JYH;->LIZ(LX/1JY9;LX/1JYL;III)V

    goto :goto_0
    :try_end_0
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

.method public static final run$9(LY/ARunnableS41S0300000_36_I1;)V
    .locals 4

    const-string v3, "CombinedMatchInviterViewModel@5274.sendInviteWithEvent$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jef;

    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Jer;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/1Jef;->LJJIJ(LX/1Jer;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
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


# virtual methods
.method public final LIZ$0()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIL:LX/0TEl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TEl;->start()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIL:LX/0TEl;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->contributors:Ljava/util/List;

    invoke-interface {v2, v0}, LX/0TEl;->LIZJ(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIL:LX/0TEl;

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->contributors:Ljava/util/List;

    invoke-interface {v2, v0}, LX/0TEl;->LIZIZ(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final LIZ$1()V
    .locals 3

    sget-object v2, LX/1Jlj;->LJI:LX/1Jls;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jls;

    const-string v1, "PreMatchCoHostGate"

    if-eq v2, v0, :cond_0

    const-string v0, "delayAccept: attempt cancelled during the delay, drop accept"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1Jlj;->LJI:LX/1Jls;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "delayAccept: invite no longer waiting after the delay, drop accept"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 13

    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->XY(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v6, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/01de;

    iget-object v4, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ltikcast/api/anchor_data/FinishEncourageRanking;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v1, v0, LX/00Qx;->LIZLLL:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    const-string v0, "Avatar.png"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00R5;

    :goto_0
    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget v1, v0, LX/00R5;->LIZ:I

    iget v3, v0, LX/00R5;->LIZIZ:I

    :goto_1
    int-to-float v0, v1

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    int-to-float v0, v3

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {}, LX/01FQ;->LIZJ()F

    move-result v10

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0coS;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2d4

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-direct {v3, v2, v1}, LX/0coS;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v3}, LX/01de;->setImageAssetDelegate(LX/00Qs;)V

    if-eqz v4, :cond_1

    iget-object v0, v4, Ltikcast/api/anchor_data/FinishEncourageRanking;->userInfo:Ltikcast/api/anchor_data/FinishEncourageUserInfo;

    if-eqz v0, :cond_1

    iget-object v7, v0, Ltikcast/api/anchor_data/FinishEncourageUserInfo;->userAvatar:Ljava/lang/String;

    :cond_1
    invoke-static {v6}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "end_incentive_settlement_fragment_v2"

    const/4 v2, 0x0

    sget-object v3, LX/0JAB;->LOW:LX/0JAB;

    new-instance v4, LX/0coN;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, LX/0coN;-><init>(Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;LX/01de;Ljava/lang/String;IIFLjava/util/concurrent/atomic/AtomicReference;LX/03z4;)V

    const/16 v5, 0xa

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_2
    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->bZ()V

    return-void

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final LIZ$3()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JDg;

    invoke-virtual {v0}, LX/1JDg;->LIZIZ()V

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showEnigmaSideIcon postLayout: uid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/0Sfh;->LJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " iconVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget v0, v3, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " containerVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " containerW="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " containerH="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scrollVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalPowerUpScrollNew$liveinteract_impl_release()LX/02Ko;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scrollH="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalPowerUpScrollNew$liveinteract_impl_release()LX/02Ko;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$4()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v3

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v2, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGuideAnimationTriggered onFinish, guideAnimationState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JgQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelHeaderHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", halfHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", guideLottieHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterLynxPlugin"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JgQ;

    iget v0, v0, LX/1JgQ;->LIZIZ:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    add-int/lit8 v0, v0, 0x34

    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method public final LIZ$5()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->XY(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v2, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/01de;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1LAJ;

    invoke-direct {v1, v2, v0}, LX/1LAJ;-><init>(LX/01de;Ltikcast/api/anchor_data/FinishEncourageDecoupling;)V

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->setTextDelegate(LX/00Qq;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1LAF;

    invoke-direct {v0}, LX/1LAF;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "EndIncentiveSettlementFragmentV2"

    const-string v0, "setFontAssetDelegate error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->XY(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v2, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/01de;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1LAJ;

    invoke-direct {v1, v2, v0}, LX/1LAJ;-><init>(LX/01de;Ltikcast/api/anchor_data/FinishEncourageDecoupling;)V

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->setTextDelegate(LX/00Qq;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1LAF;

    invoke-direct {v0}, LX/1LAF;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "EndIncentiveSettlementFragmentV2"

    const-string v0, "setFontAssetDelegate error"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 20

    move-object/from16 v8, p0

    iget-object v0, v8, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JR9;

    const/4 v15, 0x0

    iput-object v15, v0, LX/1JR9;->LLJJJJLIIL:LY/ARunnableS41S0300000_36_I1;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    instance-of v0, v1, LX/1JPC;

    if-eqz v0, :cond_6

    move-object v15, v1

    check-cast v15, LX/1JPC;

    if-eqz v15, :cond_6

    iget-wide v4, v15, LX/1JPC;->LJ:J

    :goto_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v3

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v3, v0, :cond_5

    const/16 v19, 0x1

    :goto_1
    sget-object v0, LX/0SCI;->SETTLE_START:LX/0SCI;

    if-ne v3, v0, :cond_4

    const/4 v2, 0x1

    :goto_2
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-ne v3, v0, :cond_3

    const/4 v1, 0x1

    :goto_3
    sget-object v0, LX/0SCI;->DRAW:LX/0SCI;

    if-ne v3, v0, :cond_2

    const/4 v0, 0x1

    :goto_4
    if-nez v19, :cond_1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const/4 v13, 0x0

    :goto_5
    iget-object v14, v8, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v14, LX/1JR9;

    iget-object v7, v14, LX/1JR9;->LLJJJJJIL:LX/1JR2;

    iget-object v6, v8, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1JR3;

    iget-wide v9, v6, LX/1JR3;->LIZJ:J

    iget-wide v2, v6, LX/1JR3;->LIZ:J

    iget-boolean v11, v14, LX/1JR9;->LLJJL:Z

    iget-boolean v0, v7, LX/1JR2;->LIZLLL:Z

    if-eqz v0, :cond_8

    iget-wide v0, v7, LX/1JR2;->LIZJ:J

    cmp-long v12, v0, v9

    if-nez v12, :cond_8

    iget-wide v0, v7, LX/1JR2;->LIZIZ:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/1JR2;->LIZLLL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/1JR2;->LIZIZ:J

    if-nez v11, :cond_8

    if-eqz v13, :cond_8

    cmp-long v0, v4, v2

    if-nez v0, :cond_8

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/1JR2;->LJFF:Z

    iput-wide v2, v7, LX/1JR2;->LJ:J

    if-nez v15, :cond_0

    iget-object v15, v8, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v15, LX/1JPC;

    :cond_0
    iget-wide v0, v6, LX/1JR3;->LIZIZ:J

    move-wide/from16 v17, v0

    move/from16 v16, v4

    invoke-virtual/range {v14 .. v19}, LX/1JR9;->LJIILJJIL(LX/1JPC;ZJZ)V

    return-void

    :cond_1
    const/4 v13, 0x1

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/16 v19, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v4

    goto/16 :goto_0

    :cond_7
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "delayed show dropped, battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JR3;

    iget-wide v0, v0, LX/1JR3;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchScoreBarComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$8()V
    .locals 6

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/IHammerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/IHammerAbility;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, p0, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/IHammerAbility;->uR0(Ljava/util/UUID;Ljava/util/List;JZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/IHammerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/IHammerAbility;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/IHammerAbility;->U93(JZ)V

    return-void
.end method

.method public final LIZ$9()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJLL:Z

    if-eqz v0, :cond_3

    sget-object v6, LX/1Ere;->REJECT:LX/1Ere;

    :goto_0
    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, v2, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    :goto_1
    iget-object v0, v2, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_2
    iget-object v0, v2, LY/ARunnableS41S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :cond_0
    iget-object v0, v2, LY/ARunnableS41S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    iget-boolean v8, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJLILLLLZIIL:Z

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1JRW;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v15

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x6fc0

    move-object v10, v7

    move v11, v9

    move-object v12, v7

    move-object v13, v7

    move v14, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v3 .. v18}, LX/1Jfp;->LJJLIIIJ(ZLjava/util/List;Ljava/util/List;LX/1Ere;LX/1JVN;ZZLX/1Ehy;ZLjava/lang/String;Ljava/lang/String;ZLwebcast/data/multi_guest_play/ActivePlaybook;LX/0RXi;LX/1JdM;I)V

    return-void

    :cond_1
    move-object v4, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v2, LY/ARunnableS41S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0SCI;

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    sget-object v6, LX/1Ere;->WITHDRAW:LX/1Ere;

    goto :goto_0

    :cond_4
    sget-object v6, LX/1Ere;->INVITE:LX/1Ere;

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS41S0300000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$0(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$1(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$2(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$3(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$4(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$5(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$6(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$7(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$8(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$9(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$10(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$11(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$12(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$13(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$14(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$15(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$16(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$17(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$18(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$19(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$20(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$21(LY/ARunnableS41S0300000_36_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS41S0300000_36_I1;->run$22(LY/ARunnableS41S0300000_36_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS41S0300000_36_I1;->$t:I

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
