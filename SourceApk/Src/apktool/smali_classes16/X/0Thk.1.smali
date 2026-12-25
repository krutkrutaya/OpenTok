.class public final LX/0Thk;
.super LX/0ThY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, LX/0ThY;-><init>()V

    iput-object p1, p0, LX/0Thk;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Thk;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Thk;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayFullscreenEndResetSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayFullscreenEndResetSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayFullscreenEndResetSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Thk;->LJJ()V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0SIb;)V
    .locals 3

    invoke-super {p0, p1}, LX/0ThY;->LJII(LX/0SIb;)V

    iget-object v2, p0, LX/0Thk;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$SwitchLayoutEvent;

    new-instance v0, LX/0TkJ;

    invoke-direct {v0, p0}, LX/0TkJ;-><init>(LX/0Thk;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0Thk;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PIPModeChangeEvent;

    new-instance v0, LX/0TkL;

    invoke-direct {v0, p0}, LX/0TkL;-><init>(LX/0Thk;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJ()V
    .locals 7

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayOptSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayOptSetting;->isOptimizeMultiGuest()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJ()I

    move-result v1

    const/4 v0, 0x3

    const/4 v3, 0x4

    if-eq v1, v0, :cond_6

    if-eq v1, v3, :cond_6

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_4

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayOptSetting;->isSmallTrayOnWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Soy;->SMALL_TRAY_ON_WINDOW:LX/0Soy;

    invoke-virtual {v0}, LX/0Soy;->getValue()I

    move-result v4

    :goto_1
    iget-object v1, p0, LX/0Thk;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/CoHostAndMultiGuestSceneGiftPanelChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Soz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post MultiGuestSceneGiftPanelChangeChannel isInGridLayout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "live_host_change"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "windowNum  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , optType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    iget v0, v6, LX/0Soz;->LIZ:I

    if-ne v0, v4, :cond_0

    iget v0, v6, LX/0Soz;->LIZIZ:I

    if-eq v0, v3, :cond_1

    :cond_0
    iget-object v2, p0, LX/0Thk;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/CoHostAndMultiGuestSceneGiftPanelChangeChannel;

    new-instance v0, LX/0Soz;

    invoke-direct {v0, v4, v3}, LX/0Soz;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayOptSetting;->isSmallTrayOnPublicScreen()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Soy;->SMALL_TRAY_ON_PUBLIC_SCREEN:LX/0Soy;

    invoke-virtual {v0}, LX/0Soy;->getValue()I

    move-result v4

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Soy;->NORMAL_TRAY:LX/0Soy;

    invoke-virtual {v0}, LX/0Soy;->getValue()I

    move-result v4

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    if-le v5, v0, :cond_5

    if-eqz v2, :cond_5

    sget-object v0, LX/0Soy;->SMALL_TRAY_ON_WINDOW:LX/0Soy;

    invoke-virtual {v0}, LX/0Soy;->getValue()I

    move-result v4

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Soy;->NORMAL_TRAY:LX/0Soy;

    invoke-virtual {v0}, LX/0Soy;->getValue()I

    move-result v4

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method public final onDetach()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayFullscreenEndResetSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayFullscreenEndResetSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayFullscreenEndResetSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMultiGuestGiftTrayOptSetting;->isOptimizeMultiGuest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Thk;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/CoHostAndMultiGuestSceneGiftPanelChangeChannel;

    sget-object v0, LX/0Soy;->NORMAL_TRAY:LX/0Soy;

    invoke-virtual {v0}, LX/0Soy;->getValue()I

    move-result v2

    new-instance v1, LX/0Soz;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, LX/0Soz;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-super {p0}, LX/0ThY;->onDetach()V

    return-void
.end method
