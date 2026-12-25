.class public final LX/180B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/dualdevice2/GameDualDevicePositionLandPreviewFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/dualdevice2/GameDualDevicePositionLandPreviewFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/180B;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/dualdevice2/GameDualDevicePositionLandPreviewFragment;

    iput-object p2, p0, LX/180B;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/180B;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/dualdevice2/GameDualDevicePositionLandPreviewFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/GameDualDevicePageChannel;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/180B;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/dualdevice2/GameDualDevicePositionLandPreviewFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/dualdevice2/GameDualDevicePositionLandPreviewFragment;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "live_take_page"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/180B;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116842

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    :cond_1
    const/4 v1, 0x0

    const-string v0, "splice"

    invoke-static {v1, v0}, LX/1XPd;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
