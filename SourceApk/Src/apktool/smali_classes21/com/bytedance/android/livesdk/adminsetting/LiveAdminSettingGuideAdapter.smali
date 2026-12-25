.class public final Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gTd;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:LX/17il;

.field public final LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJ:Landroidx/fragment/app/FragmentManager;

.field public LLJJJIL:LX/0h67;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/030i;

.field public final LLJJJJLIIL:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Lkotlin/Pair<",
            "LX/0h5o;",
            "LX/17hC;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJL:LX/030i;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17il;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIIJIL:LX/17il;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJJJ:LX/02zH;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJJJLIIL:LX/04PO;

    return-void
.end method


# virtual methods
.method public final Jk1(Landroid/view/View;LX/0388;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, p1, p2, v0}, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;->o11(Landroid/view/View;LX/0388;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final KP(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0SAY;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "show"

    const-string v0, "block_accounts"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    if-eqz p1, :cond_1

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ(Landroid/view/View;LX/030i;Landroid/view/View;Lwebcast/data/AutoShareLiveCardToBulletinBoard;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveAutoShareBBSwitchEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/030i;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v4, LX/0SCA;->SHARE_TO_BB_SETTING_REDDOT:LX/0SCA;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;I)V

    invoke-static {v4, v3, p3, v2, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_2

    iget v1, p4, Lwebcast/data/AutoShareLiveCardToBulletinBoard;->switchStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const v0, 0x7f118a2e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p3, p0, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f118a2d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/View;LX/030i;LX/030i;LX/0388;Lwebcast/data/AnchorReminderWordStatus;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p5, Lwebcast/data/AnchorReminderWordStatus;->title:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p5, Lwebcast/data/AnchorReminderWordStatus;->desc:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz p4, :cond_3

    const/4 v4, 0x0

    invoke-virtual {p4, v4}, LX/0388;->setToggleEnabled(Z)V

    const/4 v3, 0x1

    invoke-virtual {p4, v3}, LX/0388;->setDebounceClickEnabled(Z)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p4, v1, v2}, LX/0388;->setDelayInterval(J)V

    iget v0, p5, Lwebcast/data/AnchorReminderWordStatus;->status:I

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p4, v0}, LX/005n;->setChecked(Z)V

    invoke-virtual {p4, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p4, v0}, LX/0388;->setDisabledAlpha(F)V

    invoke-static {p4, v3}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    new-instance v3, Lkotlin/jvm/internal/AwS201S0300000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v3, p4, p0, p5, v0}, Lkotlin/jvm/internal/AwS201S0300000_19_I1;-><init>(LX/0388;Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;Lwebcast/data/AnchorReminderWordStatus;I)V

    invoke-static {v1, v2, p4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const-string v0, "livesdk_anchor_manager_cues_switch_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "event_page"

    const-string v0, "live_detail_setting"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p5, Lwebcast/data/AnchorReminderWordStatus;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_anchor_mark_viewer_icon"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, p1}, LX/0H0z;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    sget-object v1, LX/0HSq;->LJIJI:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_red_dot"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJFF(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;->D62()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0giU;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    if-eqz p2, :cond_0

    sget-object v2, LX/0SCA;->RED_DOT_AUDIENCE_MODERATOR_GUESSING_GAME:LX/0SCA;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const-string v1, "show"

    const-string v0, "guessing_game"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "multi_guest_fun_kit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->A00(Ljava/lang/String;)V

    :cond_0
    const-string v0, "livesdk_moderator_settings_page_icon"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, p1}, LX/0H0z;->LJ(Ljava/lang/String;)V

    const-string v0, "settings_name"

    invoke-virtual {v1, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJII(Landroid/view/View;ZZ)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p1}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "show"

    const-string v0, "multi_guest_fun_kit"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/View;LX/030i;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/030i;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0gVz;

    if-eqz v0, :cond_6

    move-object v5, p4

    check-cast v5, LX/0gVz;

    iget v2, v5, LX/0gVz;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gVz;->LLJJJIL:I

    :goto_0
    iget-object v3, v5, LX/0gVz;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0gVz;->LLJJJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_7

    iget-object p3, v5, LX/0gVz;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    iget-object p2, v5, LX/0gVz;->LLJJIJI:LX/030i;

    iget-object p1, v5, LX/0gVz;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/LocationIconDisplaySettings;

    if-eqz v3, :cond_2

    sget-object v1, LX/0N52;->LIZ:LX/0N52;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/LocationIconDisplaySettings;->hideIcon:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0N52;->LIZLLL:Ljava/lang/Boolean;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/LocationIconDisplaySettings;->hideIcon:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0N52;->LIZ:LX/0N52;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0N52;->LIZLLL:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/LocationIconDisplaySettings;->location:Ljava/lang/String;

    sput-object v0, LX/0N52;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz p1, :cond_1

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    if-eqz p3, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_4

    invoke-interface {v0, p3}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationPermissionGranted(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    sget v0, LX/0N52;->LIZIZ:I

    if-eqz v1, :cond_3

    if-eq v0, v2, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/LocationIconDisplaySettings;->location:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p2}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz p2, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/LocationIconDisplaySettings;->location:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, v5, LX/0gVz;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/0gVz;->LLJJIJI:LX/030i;

    iput-object p3, v5, LX/0gVz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v5, LX/0gVz;->LLJJJIL:I

    invoke-interface {v1, v0, v5}, Lcom/bytedance/android/live/function/IRoomFunctionService;->k00(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/0gVz;

    invoke-direct {v5, p0, p4}, LX/0gVz;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Mr2(Landroid/view/View;Landroid/view/View;LX/030i;)V
    .locals 8

    move-object v5, p3

    move-object v3, p0

    iput-object v5, v3, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJJJJIL:LX/030i;

    move-object v4, p1

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_0
    invoke-static {v0}, LX/0Hot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ijp;->LJFF:Lwebcast/data/AutoShareLiveCardToBulletinBoard;

    move-object v6, p2

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelRequest;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelRequest;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelRequest;->scene:I

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getSettingPanelByType(Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelRequest;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v2, LY/AfS57S0400000_19_I1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LY/AfS57S0400000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v4, v5, v6, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZ(Landroid/view/View;LX/030i;Landroid/view/View;Lwebcast/data/AutoShareLiveCardToBulletinBoard;)V

    return-void
.end method

.method public final Q00(Landroid/view/View;LX/030i;Landroid/widget/CompoundButton;Landroid/view/View;Landroidx/fragment/app/FragmentManager;LX/17il;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, p7

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0ge4;->LIZ(Landroid/view/View;LX/030i;Landroid/widget/CompoundButton;Landroid/view/View;Landroidx/fragment/app/FragmentManager;LX/17il;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final RR0(Landroid/view/View;LX/0388;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, p1, p2, v0}, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;->lF(Landroid/view/View;LX/0388;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final T82(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZLLL(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final UL1(Landroid/view/View;LX/0388;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v3}, LX/0388;->setToggleEnabled(Z)V

    :cond_1
    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, LX/0388;->setDebounceClickEnabled(Z)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p2, v0, v1}, LX/0388;->setDelayInterval(J)V

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, LX/0388;->setDisabledAlpha(F)V

    :cond_2
    invoke-static {p2, v2}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/EchoModeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0388;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    if-eqz p2, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p2, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final ai2(Landroid/view/View;LX/030i;)V
    .locals 5

    invoke-static {}, LX/0ijp;->LJ()LX/0gTh;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eqz v2, :cond_5

    iget v0, v2, LX/0gTh;->LIZIZ:I

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0gTh;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const v0, 0x7f1188ff

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v4, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/AIPreviewHighlightStatusEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/030i;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    if-eqz p1, :cond_3

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f1188fe

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final bx0(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->starCommentConfig:Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;->starCommentQualification:Z

    if-ne v0, v4, :cond_6

    sget-object v0, LX/0HDk;->n5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "1"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0SCA;->LIVE_BROADCAST_PREVIEW_COMMENT_SETTING:LX/0SCA;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0SCA;->COMMUNITY_FLAG_COMMENT_SETTING:LX/0SCA;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0SAY;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "show"

    const-string v0, "comment_settings"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-static {p1, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    if-eqz p1, :cond_4

    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    sget-object v2, LX/0SCA;->COMMUNITY_FLAG_COMMENT_ADMIN_SETTING:LX/0SCA;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f21(Landroid/view/View;LX/030i;LX/030i;LX/0388;)V
    .locals 9

    move-object v4, p1

    if-eqz v4, :cond_0

    move-object v3, p0

    iget-object v1, v3, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_0
    invoke-static {v0}, LX/0Hot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0ijp;->LJ:Lwebcast/data/AnchorReminderWordStatus;

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    if-nez v8, :cond_2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    new-instance v1, Ltikcast/api/anchor/ReminderWordQueryStatusRequest;

    invoke-direct {v1}, Ltikcast/api/anchor/ReminderWordQueryStatusRequest;-><init>()V

    const-string v0, "agency_platform"

    iput-object v0, v1, Ltikcast/api/anchor/ReminderWordQueryStatusRequest;->scene:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getReminderWordStatus(Ltikcast/api/anchor/ReminderWordQueryStatusRequest;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v2, LX/0gct;

    invoke-direct/range {v2 .. v7}, LX/0gct;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;Landroid/view/View;LX/030i;LX/030i;LX/0388;)V

    invoke-virtual {v0, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZIZ(Landroid/view/View;LX/030i;LX/030i;LX/0388;Lwebcast/data/AnchorReminderWordStatus;)V

    return-void
.end method

.method public final gB2(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getGiftRankSwitchStatus()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->ecRankSwitchStatus:I

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->gamerankingswitch:I

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->friendrankswitch:I

    if-nez v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    invoke-static {v1, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final gl1(Landroid/view/View;Landroid/view/View;LX/030i;)V
    .locals 8

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0gVo;

    const/4 v7, 0x0

    move-object v6, p3

    move-object v5, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0gVo;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;Landroid/view/View;LX/030i;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final h71(Landroid/view/View;LX/030i;)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0gVy;

    const/4 v7, 0x0

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0gVy;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;Landroid/view/View;LX/030i;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final l51(Landroid/view/View;LX/0388;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "in_live_setting_page"

    invoke-interface {v2, v1, p1, p2, v0}, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;->yE0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/0388;Ljava/lang/String;)V

    return-void
.end method

.method public final lk2(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    invoke-static {p1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    if-eqz p1, :cond_0

    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final ml2(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ShortToLiveReverseExperimentSetting;->inReverseV1()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    if-ne v0, v1, :cond_4

    :cond_0
    const/4 v5, 0x1

    :goto_0
    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasTtlsLivePermission:Z

    if-nez v0, :cond_3

    iget-wide v3, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsLiveType:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-static {v6}, LX/0SZe;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v5, :cond_5

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0SDv;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsSettingsEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsSettingsEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveRecordingsSettingsEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_6
    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/0gcH;->LIZIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-string v0, "livesdk_anchor_set_page_live_recording_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_7
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "livesdk_earphone_monitor_effective_switch"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getEchoHelper()LX/0smZ;

    move-result-object v0

    invoke-interface {v0}, LX/0smZ;->LJ()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "earphone_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJL:LX/030i;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0ijp;->LJFF()LX/0gdY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0gdY;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f1187e9

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1187e8

    goto :goto_0
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v1, "ShareBB"

    const-string v0, "onResume"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ijp;->LJFF:Lwebcast/data/AutoShareLiveCardToBulletinBoard;

    if-eqz v0, :cond_0

    iget v2, v0, Lwebcast/data/AutoShareLiveCardToBulletinBoard;->switchStatus:I

    if-lez v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const v0, 0x7f118a2e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f118a2d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    const-string v0, "livesdk_anchor_set_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "anchor"

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0h67;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x113

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v1

    const-string v0, "LiveAdminSettingGuideAdapter"

    invoke-direct {v3, v2, v0, v1}, LX/0h67;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJJIL:LX/0h67;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LL:Landroidx/fragment/app/Fragment;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastDialogPageChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "user"

    goto :goto_0
.end method

.method public final ov0(Landroid/view/View;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->uZ0()Lwebcast/api/game/CreateInfoResponse$ResponseData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/game/CreateInfoResponse$ResponseData;->inGameInfo:Lwebcast/api/game/InGameInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lwebcast/api/game/InGameInfo;->showInGameRank:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LX/0SFx;->LJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u72(Landroid/view/View;Landroid/view/View;LX/030i;)V
    .locals 9

    move-object v7, p3

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    move-object v6, p2

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_0
    invoke-static {v0}, LX/0Hot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    iget-object v2, v5, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    iget-object v1, v5, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/bytedance/android/live/gift/CreatorLiveGenEntranceAvailableChannel;

    new-instance v3, Lkotlin/jvm/internal/AwS99S0400000_19_I1;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS99S0400000_19_I1;-><init>(LX/05Kr;Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;Landroid/view/View;LX/030i;I)V

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    if-eqz p1, :cond_5

    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v6, v5, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final xQ1(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0SAY;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "show"

    const-string v0, "mute_accounts"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    if-eqz p1, :cond_1

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final xW(Landroid/view/View;LX/030i;LX/030i;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AiLiveSummarySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AiLiveSummarySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AiLiveSummarySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-static {}, LX/0ijp;->LJFF()LX/0gdY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0gdY;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_4

    const v0, 0x7f1187e9

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p2, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJL:LX/030i;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0h6k;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz p3, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v2, v1, v3

    const v0, 0x7f1187e3

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const v0, 0x7f1187e8

    goto :goto_0
.end method
