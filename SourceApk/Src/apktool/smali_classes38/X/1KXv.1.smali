.class public final LX/1KXv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;)V
    .locals 0

    iput-object p1, p0, LX/1KXv;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GameDualDeviceWidget@c874.onInit$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1KXv;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f11974e

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1KXv;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1KXv;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_3

    const-string v2, "ttlive_game_dual_device_camera_icon_connected.png"

    :goto_2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const-string v0, "tiktok_live_game_demand_1"

    invoke-static {v3, v0, v2, v1}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDualDeviceQRCodeCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDualDeviceQRCodeCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDualDeviceQRCodeCacheSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0r0Y;->StateServerStart:LX/0r0Y;

    if-ne v0, p1, :cond_2

    iget-object v2, p0, LX/1KXv;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1}, LX/1KY8;->LIZ(LX/03C7;LX/03C7;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "ttlive_game_dual_device_camera_icon.png"

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/1KXv;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f116842

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1KXv;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GameDualDeviceWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1
.end method
