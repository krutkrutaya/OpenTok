.class public LY/AObserverS170S0200000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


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
            "Landroidx/lifecycle/MediatorLiveData<",
            "LX/1JfA;",
            ">;",
            "LX/1Jef;",
            ")V"
        }
    .end annotation

    iput p3, p0, LY/AObserverS170S0200000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1LRh;

    iget-boolean v0, v3, LX/1LRh;->LLLIIIL:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1LRh;->LLLIIIL:Z

    iget-object v2, v3, LX/1LRh;->LLJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v1, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/billboard/IBillboardService;

    iget-object v0, v3, LX/1LRh;->LLJJJJLIIL:LX/0SKM;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->oR2(LX/0SKM;)Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastBillboardWidget;

    move-result-object v1

    const v0, 0x7f0a47b4

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1LRi;

    iget-boolean v0, v3, LX/1LRi;->LLLI:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1LRi;->LLLI:Z

    iget-object v2, v3, LX/1LRi;->LLJJJIL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v1, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/billboard/IBillboardService;

    iget-object v0, v3, LX/1LRi;->LLJJL:LX/0SKM;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->oR2(LX/0SKM;)Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastBillboardWidget;

    move-result-object v1

    const v0, 0x7f0a47b4

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    return-void
.end method

.method public static final onChanged$10(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1Jec;

    iget-object v0, p1, LX/1Jec;->LIZ:Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    const-string v3, "TwoMatchInviterCoordinator"

    if-eqz v0, :cond_0

    const-string v0, "registerCallbacksAndSendInvite: inviteSuccess"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JeZ;

    iget-object v1, p1, LX/1Jec;->LIZ:Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JUs;

    invoke-virtual {v2, v1, v0}, LX/1JeZ;->LJJJJLL(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;LX/1JUs;)V

    :cond_0
    iget-object v7, p1, LX/1Jec;->LIZIZ:Ljava/lang/Throwable;

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    instance-of v0, v7, LX/1Jev;

    if-eqz v0, :cond_1

    iget-object v6, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1JeZ;

    move-object v4, v7

    check-cast v4, LX/1Jev;

    invoke-virtual {v4}, LX/1JeU;->getBattleId()J

    move-result-wide v0

    invoke-virtual {v4}, LX/1Jev;->getInviteeId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v0, v1, v4}, LX/1JeZ;->LIZIZ(JLjava/lang/Long;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JeZ;

    invoke-virtual {v0, v7, v2}, LX/1JeZ;->LJJJJLI(Ljava/lang/Throwable;Z)V

    :cond_2
    iget-object v0, p1, LX/1Jec;->LIZJ:LX/1JWA;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerCallbacksAndSendInvite: cancelSuccess = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Jec;->LIZJ:LX/1JWA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JeZ;

    iget-object v0, p1, LX/1Jec;->LIZJ:LX/1JWA;

    invoke-virtual {v1, v0}, LX/1JeZ;->LJJJJL(LX/1JWA;)V

    :cond_3
    iget-object v0, p1, LX/1Jec;->LIZLLL:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerCallbacksAndSendInvite: cancelFailed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Jec;->LIZLLL:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JeZ;

    iget-object v0, p1, LX/1Jec;->LIZLLL:Ljava/lang/Throwable;

    invoke-virtual {v1, v0, v2}, LX/1JeZ;->LJJJJIZL(Ljava/lang/Throwable;Z)V

    :cond_4
    return-void
.end method

.method public static final onChanged$11(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->LLLJ:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->LLLJ:Z

    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->LLJZIJLIL:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/billboard/IBillboardService;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->LLLFZ:LX/0SKN;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->oR2(LX/0SKM;)Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastBillboardWidget;

    move-result-object v1

    const v0, 0x7f0a47b4

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_1
    return-void
.end method

.method public static final onChanged$12(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TwoMatchInviterViewBinder"

    const-string v0, "auto invite"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jhn;

    const/16 v0, 0xc4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/1Jhn;->LJIIL(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    iget-object v1, v0, LX/1Jef;->LJJIFFI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TwoMatchInviterViewBinder"

    const-string v0, "auto invite"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jhn;

    const/16 v0, 0xc4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/1Jhn;->LJIIL(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jee;

    iget-object v1, v0, LX/1Jee;->LJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TwoMatchInvitePanel"

    const-string v0, "auto invite"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->bZ(I)V

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jee;

    iget-object v1, v0, LX/1Jee;->LJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$15(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSettingData;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSettingData;->inviteeFallbackTime:J

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JdW;

    iget-object v0, v0, LX/1JdW;->LJ:LX/1JdZ;

    iget-object v0, v0, LX/1JeE;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    add-long/2addr v3, v5

    iget-object v2, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JdW;

    iget-object v2, v2, LX/1JdW;->LJIIJ:LX/03CW;

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "Self accepted time = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", startFallbackCountdown"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "TeamMatchInviteeCoordinator"

    invoke-static {v2, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1JdW;

    iget-object v6, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p0, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p0, p1, v2}, LX/0tdm;->LIZ(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v2

    new-instance v1, LY/AkS10S0000100_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v0}, LY/AkS10S0000100_21_I1;-><init>(JI)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    sget-object v3, LX/0YL5;->LL:LX/0YL5;

    sget-object v2, LX/0YLK;->LL:LX/0YLK;

    new-instance v1, LX/1LS3;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v0}, LX/1LS3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, LX/1JdW;->LJIIJ:LX/03CW;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public static final onChanged$2(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v1, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-object v3, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateConfirmationFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateConfirmationFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 p0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0a1ab9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateConfirmationFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateConfirmationFragment;->LLJJL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a29ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateConfirmationFragment;->LLJJL:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateConfirmationFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a29e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateConfirmationFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateConfirmationFragment;->LLJL:LX/031L;

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a1274

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/031L;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateConfirmationFragment;->LLJL:LX/031L;

    move-object v0, p0

    :cond_4
    check-cast v0, LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    :cond_5
    return-void

    :cond_6
    move-object v1, p0

    goto :goto_2

    :cond_7
    move-object v1, p0

    goto :goto_1

    :cond_8
    move-object v1, p0

    goto :goto_0
.end method

.method public static final onChanged$3(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KkE;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateExistingStartFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateExistingStartFragment;->XY()LX/0dMA;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateExistingStartFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateExistingStartFragment;->XY()LX/0dMA;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/1Jed;

    iget-object v2, p1, LX/1Jed;->LIZ:Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jea;

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JUs;

    invoke-virtual {v1, v2, v0}, LX/1Jea;->LJJJJZI(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;LX/1JUs;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/1Jed;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jea;

    invoke-virtual {v0, v1}, LX/1Jea;->LJJJJZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;)V

    return-void

    :cond_2
    iget-object v6, p1, LX/1Jed;->LIZJ:Ljava/lang/Throwable;

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    instance-of v0, v6, LX/1Jev;

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jea;

    move-object v0, v6

    check-cast v0, LX/1Jev;

    invoke-virtual {v0}, LX/1JeU;->getBattleId()J

    move-result-wide v4

    invoke-virtual {v0}, LX/1Jev;->getInviteeId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0}, LX/1Jea;->LJJJJIZL(JLjava/lang/Long;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jea;

    invoke-virtual {v0, v6, v3}, LX/1Jea;->LJJJJLL(Ljava/lang/Throwable;Z)V

    return-void

    :cond_4
    instance-of v0, v6, LX/1JeT;

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jea;

    move-object v0, v6

    check-cast v0, LX/1JeU;

    invoke-virtual {v0}, LX/1JeU;->getBattleId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1Jea;->LIZIZ(J)V

    goto :goto_0

    :cond_5
    iget-object v1, p1, LX/1Jed;->LIZLLL:LX/1JWA;

    if-eqz v1, :cond_6

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jea;

    invoke-virtual {v0, v1}, LX/1Jea;->LJJJJLI(LX/1JWA;)V

    return-void

    :cond_6
    iget-object v1, p1, LX/1Jed;->LJ:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jea;

    invoke-virtual {v0, v1, v3}, LX/1Jea;->LJJJJL(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/1Jed;

    iget-object v2, p1, LX/1Jed;->LIZ:Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jea;

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JUs;

    invoke-virtual {v1, v2, v0}, LX/1Jea;->LJJJJZI(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;LX/1JUs;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/1Jed;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jea;

    invoke-virtual {v0, v1}, LX/1Jea;->LJJJJZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;)V

    return-void

    :cond_2
    iget-object v6, p1, LX/1Jed;->LIZJ:Ljava/lang/Throwable;

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    instance-of v0, v6, LX/1Jev;

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jea;

    move-object v0, v6

    check-cast v0, LX/1Jev;

    invoke-virtual {v0}, LX/1JeU;->getBattleId()J

    move-result-wide v4

    invoke-virtual {v0}, LX/1Jev;->getInviteeId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0}, LX/1Jea;->LJJJJIZL(JLjava/lang/Long;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jea;

    invoke-virtual {v0, v6, v3}, LX/1Jea;->LJJJJLL(Ljava/lang/Throwable;Z)V

    return-void

    :cond_4
    instance-of v0, v6, LX/1JeT;

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jea;

    move-object v0, v6

    check-cast v0, LX/1JeU;

    invoke-virtual {v0}, LX/1JeU;->getBattleId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1Jea;->LIZIZ(J)V

    goto :goto_0

    :cond_5
    iget-object v1, p1, LX/1Jed;->LIZLLL:LX/1JWA;

    if-eqz v1, :cond_6

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jea;

    invoke-virtual {v0, v1}, LX/1Jea;->LJJJJLI(LX/1JWA;)V

    return-void

    :cond_6
    iget-object v1, p1, LX/1Jed;->LJ:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jea;

    invoke-virtual {v0, v1, v3}, LX/1Jea;->LJJJJL(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/MediatorLiveData;

    iget-object p0, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Jef;

    invoke-virtual {p0}, LX/1Jef;->LJIJ()LX/1JfA;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/MediatorLiveData;

    iget-object p0, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Jef;

    invoke-virtual {p0}, LX/1Jef;->LJIIZILJ()LX/1Jej;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/MediatorLiveData;

    iget-object p0, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Jef;

    invoke-virtual {p0}, LX/1Jef;->LJIIZILJ()LX/1Jej;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1Jec;

    iget-object v0, p1, LX/1Jec;->LIZ:Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    const-string v3, "TwoMatchInviterCoordinator"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inviteSuccess = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JeZ;

    iget-object v1, p1, LX/1Jec;->LIZ:Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JUs;

    invoke-virtual {v2, v1, v0}, LX/1JeZ;->LJJJJLL(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;LX/1JUs;)V

    :cond_0
    iget-object v7, p1, LX/1Jec;->LIZIZ:Ljava/lang/Throwable;

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    instance-of v0, v7, LX/1Jev;

    if-eqz v0, :cond_1

    iget-object v6, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1JeZ;

    move-object v4, v7

    check-cast v4, LX/1Jev;

    invoke-virtual {v4}, LX/1JeU;->getBattleId()J

    move-result-wide v0

    invoke-virtual {v4}, LX/1Jev;->getInviteeId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v0, v1, v4}, LX/1JeZ;->LIZIZ(JLjava/lang/Long;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JeZ;

    invoke-virtual {v0, v7, v2}, LX/1JeZ;->LJJJJLI(Ljava/lang/Throwable;Z)V

    :cond_2
    iget-object v0, p1, LX/1Jec;->LIZJ:LX/1JWA;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel success = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Jec;->LIZJ:LX/1JWA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JeZ;

    iget-object v0, p1, LX/1Jec;->LIZJ:LX/1JWA;

    invoke-virtual {v1, v0}, LX/1JeZ;->LJJJJL(LX/1JWA;)V

    :cond_3
    iget-object v0, p1, LX/1Jec;->LIZLLL:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel failed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Jec;->LIZLLL:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS170S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JeZ;

    iget-object v0, p1, LX/1Jec;->LIZLLL:Ljava/lang/Throwable;

    invoke-virtual {v1, v0, v2}, LX/1JeZ;->LJJJJIZL(Ljava/lang/Throwable;Z)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS170S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$0(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$1(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$2(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$3(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$4(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$5(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$6(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$7(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$8(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$9(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$10(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$11(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$12(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$13(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$14(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS170S0200000_36_I1;

    invoke-static {v0, p1}, LY/AObserverS170S0200000_36_I1;->onChanged$15(LY/AObserverS170S0200000_36_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
