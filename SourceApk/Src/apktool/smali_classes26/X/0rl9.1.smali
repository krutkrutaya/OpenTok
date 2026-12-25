.class public final LX/0rl9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget$onDestroy$1"
    f = "MultiGuestV3GuestWidget.kt"
    l = {
        0x657,
        0x658
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1UTg;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;",
            "LX/03z4<",
            "-",
            "LX/0rl9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rl9;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0rl9;

    iget-object v0, p0, LX/0rl9;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    invoke-direct {v1, v0, p2}, LX/0rl9;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;LX/03z4;)V

    iput-object p1, v1, LX/0rl9;->LLJJIJI:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "MultiGuestV3GuestWidget@d9c9.onDestroy$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0rl9;->LL:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_15

    if-eq v0, v4, :cond_16

    if-ne v0, v3, :cond_18

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0rl9;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_9

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0TeY;->LIZLLL(Landroid/view/View;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->bM1(LX/03cw;)V

    :cond_1
    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLLLLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v1, :cond_2

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->LLJJJJ:Ljava/lang/String;

    new-instance v0, LX/0Pdy;

    invoke-direct {v0}, LX/0Pdy;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLLLLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0TeY;->LIZLLL(Landroid/view/View;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->bM1(LX/03cw;)V

    :cond_3
    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLLLLILLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/0TeY;->LIZLLL(Landroid/view/View;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;->bM1(LX/03cw;)V

    :cond_4
    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLLLLJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0TeY;->LIZLLL(Landroid/view/View;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->bM1(LX/03cw;)V

    :cond_5
    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLLLLJLJLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0TeY;->LIZLLL(Landroid/view/View;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->bM1(LX/03cw;)V

    :cond_6
    invoke-static {v4}, LX/0TeY;->LIZLLL(Landroid/view/View;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-static {v1, v0, v2}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-static {v4, v0}, LX/0TeY;->LJI(Landroid/view/View;Ljava/lang/Class;)V

    :cond_7
    invoke-static {v4}, LX/0TeY;->LIZLLL(Landroid/view/View;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v1, v0, v2}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v4, v0}, LX/0TeY;->LJI(Landroid/view/View;Ljava/lang/Class;)V

    :cond_8
    invoke-static {v4}, LX/0TeY;->LIZLLL(Landroid/view/View;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    invoke-static {v1, v0, v2}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    invoke-static {v4, v0}, LX/0TeY;->LJI(Landroid/view/View;Ljava/lang/Class;)V

    :cond_9
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLLILZ:LX/0TlG;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0TlG;->LIZ()V

    :cond_a
    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/live/LinkMicReasonInputStateChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->N0()V

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->P0()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->enable()Z

    move-result v0

    const-string v4, "MultiGuestV3GuestWidget"

    if-eqz v0, :cond_13

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0rn7;->LJ()V

    :cond_c
    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->O0()V

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_d

    const-string v0, "vibing"

    invoke-virtual {v1, v0}, LX/0rn7;->LJFF(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZJ:LX/0s2F;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0s2F;->LIZ()LX/0rll;

    move-result-object v0

    iput-object v2, v0, LX/0rll;->LIZ:Landroid/widget/FrameLayout;

    :cond_e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTextHeaderTechSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTextHeaderTechSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTextHeaderTechSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLLLLLLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderWidget;

    if-eqz v0, :cond_10

    const-string v0, "unLoad text header Widget"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v1, :cond_f

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLLLLLLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_f
    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLLLLLLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderWidget;

    :cond_10
    invoke-static {}, LX/0rqo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0rmj;->LIZIZ()LX/0rlz;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0rlz;->destroy()V

    :cond_11
    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLJJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/guest/LetsDanceGuestWidget;

    if-eqz v1, :cond_12

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_12
    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLJJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/guest/LetsDanceGuestWidget;

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->U0()V

    iget-object v0, p0, LX/0rl9;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->T()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/guest/CountDownForAllV2GuestWidget;

    if-eqz v0, :cond_c

    const-string v0, "unLoadCountDownForAllWidget"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v1, :cond_14

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/guest/CountDownForAllV2GuestWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_14
    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/guest/CountDownForAllV2GuestWidget;

    goto :goto_0

    :cond_15
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rl9;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1UTg;

    iget-object v0, p0, LX/0rl9;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iput-object v1, p0, LX/0rl9;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0rl9;->LL:I

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->P(LX/1UTg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_16
    iget-object v1, p0, LX/0rl9;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1UTg;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    iput-object v2, p0, LX/0rl9;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0rl9;->LL:I

    invoke-virtual {v1, p0}, LX/1UTg;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
