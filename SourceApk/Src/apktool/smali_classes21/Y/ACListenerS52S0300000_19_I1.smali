.class public LY/ACListenerS52S0300000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS52S0300000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 3

    sget-object v1, LX/0HDW;->LLJLIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gTV;

    iget-object v0, v0, LX/0gTV;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/17il;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveTrafficFromPostsSettingSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "live_traffic_from_posts_setting"

    invoke-virtual {v2, v1, v0}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031W;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0in8;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0imv;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;

    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0in8;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0imv;->LIZLLL:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0imv;->LJ:Ljava/lang/String;

    :goto_2
    iget-object v0, v4, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0imv;->LJFF:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0imv;->LJI:Ljava/lang/Long;

    :cond_1
    invoke-static {v5, v3, v2, v1, v6}, LX/0ilA;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_2
    move-object v3, v6

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v6

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v6

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method

.method public static final onClick$10(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0gid;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gTV;

    iget-object v0, v0, LX/0gTV;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0gid;->onClick(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gid;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/toolbar/DismissToolbarPopEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SvP;

    iget-object v0, v1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0SvP;->LIZ:Landroid/content/Context;

    invoke-static {v4}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v3, v0

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Yhr;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleNoticeRuleGuide;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleNoticeRuleGuide;->ruleUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v2

    sget-object v1, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v2, v3, v1}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    const/16 v0, 0x192

    invoke-virtual {v2, v0, v1}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    const-string v0, "bottom"

    invoke-virtual {v2, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v4, v2, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->AQ1()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HDk;->M5:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PopMsgContainer;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/PopMsgContainer;->jumpUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v0, LX/0ij0;->LIZ:LX/0ij0;

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_link"

    invoke-static {v1, v0}, LX/0ij0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->xZ()Landroid/widget/FrameLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->xZ()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJIIJIL:LX/17il;

    if-eqz p0, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/LiveHostAIPreviewHighlightSettingPreviewSheet;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/LiveHostAIPreviewHighlightSettingPreviewSheet;-><init>()V

    const-string v0, "live_ai_preview_highlight_preview_setting"

    invoke-virtual {p0, v1, v0}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$15(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v2, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0388;

    iget-object v4, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/0h1I;

    invoke-direct {v5}, LX/0h1I;-><init>()V

    const-string v7, "live_take_page"

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x1

    :goto_0
    if-eqz v1, :cond_2

    const/4 v9, 0x1

    :goto_1
    new-instance v10, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1a5

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0388;I)V

    new-instance p0, Lkotlin/jvm/internal/AwS94S0110000_19_I1;

    const/4 v0, 0x4

    invoke-direct {p0, v2, v1, v0}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;-><init>(LX/0388;ZI)V

    new-instance p1, Lkotlin/jvm/internal/AwS94S0110000_19_I1;

    const/4 v0, 0x5

    invoke-direct {p1, v2, v1, v0}, Lkotlin/jvm/internal/AwS94S0110000_19_I1;-><init>(LX/0388;ZI)V

    invoke-virtual/range {v5 .. v12}, LX/0h1I;->LIZ(Landroid/content/Context;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "livesdk_anchor_click_record_icon"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v1, :cond_1

    const-string v1, "open"

    :goto_2
    const-string v0, "record_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "close"

    goto :goto_2

    :cond_2
    const/4 v9, 0x2

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final onClick$16(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/AudienceInteractionFeaturesDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0RvM;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0RvM;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f1168e3

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/AudienceInteractionFeaturesDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/AudienceInteractionFeaturesDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "interaction_panel"

    const/4 v2, 0x0

    const-string v6, "video_live"

    move v3, v2

    move v4, v2

    move v5, v2

    move v7, v2

    invoke-static/range {v0 .. v7}, LX/0aL1;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/AudienceInteractionFeaturesDialog;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "interaction_panel"

    const/4 v4, 0x1

    const-string v5, ""

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/function/IRoomFunctionService;->h11(Ljava/lang/String;LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$19(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0geH;

    iget-object v0, v0, LX/0geH;->LIZIZ:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0geF;

    iget-object v4, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0geH;

    iget-object v6, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object p0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const/4 p1, 0x0

    invoke-direct/range {v3 .. v8}, LX/0geF;-><init>(LX/0geH;ZLandroid/content/Context;Lcom/bytedance/android/livesdkapi/host/IHostAppContext;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035F;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0in8;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0imv;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;

    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0in8;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0imv;->LIZLLL:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0imv;->LJ:Ljava/lang/String;

    :goto_2
    iget-object v0, v4, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0imv;->LJFF:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0imv;->LJI:Ljava/lang/Long;

    :cond_1
    invoke-static {v5, v3, v2, v1, v6}, LX/0ilA;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_2
    move-object v3, v6

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v6

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v6

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewHideKeyboardEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/ForceGameAutoCoverChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0hJa;->LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0ilA;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PreviewCoverSelectDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewCommonNotifyWidget;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031W;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0in8;

    iget-object v0, v0, LX/0in8;->LIZLLL:LX/0imv;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0imv;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewCommonNotifyWidget;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0in8;

    iget-object v3, v0, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0imv;->LIZLLL:Ljava/lang/String;

    iget-object v1, v3, LX/0imv;->LJ:Ljava/lang/String;

    iget-object v0, v3, LX/0imv;->LJFF:Ljava/lang/String;

    iget-object v5, v3, LX/0imv;->LJI:Ljava/lang/Long;

    :goto_1
    invoke-static {v4, v2, v1, v0, v5}, LX/0ilA;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_1
    move-object v2, v5

    move-object v1, v5

    move-object v0, v5

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewCommonNotifyWidget;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/035F;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0in8;

    iget-object v0, v0, LX/0in8;->LIZLLL:LX/0imv;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0imv;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewCommonNotifyWidget;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0in8;

    iget-object v3, v0, LX/0in8;->LIZLLL:LX/0imv;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0imv;->LIZLLL:Ljava/lang/String;

    iget-object v1, v3, LX/0imv;->LJ:Ljava/lang/String;

    iget-object v0, v3, LX/0imv;->LJFF:Ljava/lang/String;

    iget-object v5, v3, LX/0imv;->LJI:Ljava/lang/Long;

    :goto_1
    invoke-static {v4, v2, v1, v0, v5}, LX/0ilA;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_1
    move-object v2, v5

    move-object v1, v5

    move-object v0, v5

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/00I3;

    check-cast v0, LX/17WA;

    iget-object v2, v0, LX/17WA;->LL:Ljava/util/List;

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    iget v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    iget v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0Sqj;->LLJLL:Z

    iget-object v3, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/00I3;

    move-object v0, v3

    check-cast v0, LX/17WA;

    iget-object v2, v0, LX/17WA;->LL:Ljava/util/List;

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    iget v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const-string v6, ""

    invoke-virtual {v3, v0, v6}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v2, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    iget v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->LLJJLIIIJLLLLLLLZ:I

    const/4 v4, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    iget v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iput-boolean v4, v0, LX/0Sqj;->LLJLL:Z

    iget-object v2, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget-object v0, v0, LX/0Sqj;->LL:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->LLJL:Ljava/lang/String;

    iget-object v3, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/00I3;

    move-object v0, v3

    check-cast v0, LX/17WA;

    iget-object v2, v0, LX/17WA;->LL:Ljava/util/List;

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    iget v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0, v6}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->SY()LX/030i;

    move-result-object v2

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    iget v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    iget v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    invoke-virtual {v0}, LX/0Sqj;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const v0, 0x7f1168a0

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->RY()LX/030i;

    move-result-object v2

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    iget v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqj;

    iget v0, v0, LX/0Sqj;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/StarCommentManageDialog;->MY()LX/034Y;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/00I3;

    check-cast v0, LX/17WA;

    iget-object v2, v0, LX/17WA;->LL:Ljava/util/List;

    iget-object v1, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    iget v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    iget v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->OY()Landroid/widget/FrameLayout;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;->OY()Landroid/widget/FrameLayout;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v2, v0, LX/07k3;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v2, p0, LY/ACListenerS52S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    new-instance v3, LX/0NBP;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentSchemaConfig$Config;->bubblePageFaq:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS52S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ACListenerS52S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v3}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1f9

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS52S0300000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$0(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$1(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$2(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$3(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$4(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$5(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$6(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$7(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$8(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$9(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$10(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$11(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$12(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$13(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$14(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$15(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$16(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$17(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$18(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS52S0300000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS52S0300000_19_I1;->onClick$19(LY/ACListenerS52S0300000_19_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
