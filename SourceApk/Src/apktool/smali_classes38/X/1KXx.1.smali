.class public final LX/1KXx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1KXx;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

    iput-object p2, p0, LX/1KXx;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/1KXx;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;->LLJJIJI:Z

    const-string v4, "room_id"

    const-string v6, "anchor_id"

    if-eqz v0, :cond_0

    const-string v0, "livesdk_dual_device_new_user_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1KXx;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KXx;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/1KXx;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116440

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    return-void

    :cond_0
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1KXx;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116842

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;->enableDualDeviceLoadOp()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1KXx;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/GameLiveDualDeviceLoadEvent;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, p0, LX/1KXx;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v5, p0, LX/1KXx;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

    iget-object v2, p0, LX/1KXx;->LLJJIJI:Landroid/view/View;

    iget-object v0, v5, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "hotsoon.intent.extra.IS_LANDSCAPE"

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/0Rzy;->LJII(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceDialogV3;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x7

    :goto_1
    const-string v0, "live_take"

    invoke-static {v1, v8, v0, v7}, LX/16kF;->LIZ(ILandroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V

    :goto_2
    if-eqz v7, :cond_6

    sget-object v0, LX/0HDT;->s0:LX/0AFA;

    :goto_3
    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {}, LX/17cG;->values()[LX/17cG;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0r1Y;->LIZIZ()LX/03nz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    iget-object v1, v0, LX/0r1X;->LIZLLL:LX/03nz;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/0RrK;->LJFF(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0r1Y;->LJII(FF)V

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    invoke-virtual {v0}, LX/0r1X;->LIZIZ()V

    const-string v0, "livesdk_dual_device_setup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_rtc"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0HDT;->t0:LX/0AFA;

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_8
    const-string v0, "live_take_page"

    invoke-static {v3, v8, v0, v7}, LX/1KYQ;->LIZ(ILandroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x1

    goto/16 :goto_0
.end method
