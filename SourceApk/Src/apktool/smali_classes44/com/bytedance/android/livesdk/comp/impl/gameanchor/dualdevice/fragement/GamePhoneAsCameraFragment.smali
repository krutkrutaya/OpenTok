.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0Ps5;
.implements LX/0S1j;
.implements LX/0gmK;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzHELIOSdiLToyJCEpPyYwLWsqOy40LSgpJzt9DyQhLB87JyspCDwQKSgpOy4VOiQrJCo9PA=="


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/1XQM;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

.field public LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerWidget;

.field public LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;

.field public LLJJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public LLJJJJJIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

.field public LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;

.field public LLJJL:LX/037s;

.field public LLJJLIIIJLLLLLLLZ:LX/1XQR;

.field public LLJL:LX/0pWI;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:J

.field public LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLLIL:I

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    const/16 v0, 0x280

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LL:I

    const/16 v0, 0x1e0

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJI:I

    sget-object v0, LX/1XQM;->WIRELESS:LX/1XQM;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIIJIL:LX/1XQM;

    return-void
.end method


# virtual methods
.method public final MY(ILandroid/view/View;)Z
    .locals 2

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLLIL:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final NY()Z
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIIJIL:LX/1XQM;

    sget-object v0, LX/1XQM;->WIRED:LX/1XQM;

    if-eq v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLILLLLZIIL:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLIL:Ljava/lang/String;

    const v0, 0x7f11a0a8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_qr"

    invoke-static {v3, v2, v0, v0, v1}, LX/0gpo;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIIJIL:LX/1XQM;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1XQd;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLIL:Ljava/lang/String;

    const-string v1, "qr_code_expired"

    const-string v0, "fail"

    invoke-static {v4, v0, v3, v2, v1}, LX/1XPd;->LJJIJ(LX/1XQM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final OY(Landroid/content/Context;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/16GU;

    invoke-direct {v2, p1}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x7f119466

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v0, 0x7f116435

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1XQL;

    invoke-direct {v0, p0}, LX/1XQL;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;)V

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f11945a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1XQI;

    invoke-direct {v0, p0}, LX/1XQI;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;)V

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIIJIL:LX/1XQM;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1XQd;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "show"

    const-string v1, "disconnect"

    const-string v0, ""

    invoke-static {v4, v2, v1, v0, v3}, LX/1XPd;->LJJIJIIJIL(LX/1XQM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final QY(Landroid/view/View;)V
    .locals 16

    const/4 v2, 0x1

    move-object/from16 v11, p0

    iput-boolean v2, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLLL:Z

    new-instance v13, LX/0pWI;

    invoke-direct {v13}, LX/0pWI;-><init>()V

    iput-object v13, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJL:LX/0pWI;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIIJIL:LX/1XQM;

    iget-object v12, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v14, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLIL:Ljava/lang/String;

    new-instance v15, LX/1XQV;

    invoke-direct {v15, v11}, LX/1XQV;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;)V

    sget-object v1, LX/1XQP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x2

    if-eq v0, v2, :cond_17

    if-ne v0, v4, :cond_18

    new-instance v10, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;

    invoke-direct {v10, v11, v12, v13, v14}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/phoneascamera/PhoneAsCameraWiredStrategy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0pWI;Ljava/lang/String;)V

    :goto_0
    iput-object v10, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJLIIIJLLLLLLLZ:LX/1XQR;

    iget-object v1, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJL:LX/0pWI;

    if-eqz v1, :cond_0

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, LX/0pWI;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

    move-result-object v1

    sget-object v0, LX/07PJ;->LIZ:LX/07PJ;

    invoke-static {v11, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->of(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;)Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    move-result-object v0

    iput-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerWidget;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const v0, 0x7f11945a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerWidget;

    invoke-direct {v0, v1, v2, v4}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerWidget;-><init>(Ljava/lang/String;ZI)V

    iput-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerWidget;

    :cond_1
    iget-object v3, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v3, :cond_2

    const v1, 0x7f0a0e2f

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerWidget;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_2
    iget-object v3, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIIJIL:LX/1XQM;

    const-string v1, "show"

    const-string v0, "disconnect"

    invoke-static {v3, v1, v0}, LX/1XPd;->LJJIJIIJI(LX/1XQM;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

    if-nez v0, :cond_3

    const v0, 0x7f11945d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

    invoke-direct {v0, v1, v2, v4}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;-><init>(Ljava/lang/String;ZI)V

    iput-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

    :cond_3
    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    iget-object v3, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v3, :cond_6

    const v1, 0x7f0a0dce

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_6
    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;

    const/4 v4, 0x0

    if-nez v0, :cond_7

    new-instance v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJLIIIJLLLLLLLZ:LX/1XQR;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1XQR;->LIZIZ()LX/03nz;

    move-result-object v3

    :goto_1
    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJLIIIJLLLLLLLZ:LX/1XQR;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/1XQR;->LIZLLL()LX/03nz;

    move-result-object v1

    :goto_2
    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIIJIL:LX/1XQM;

    invoke-direct {v5, v3, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;-><init>(LX/03nz;LX/03nz;LX/1XQM;)V

    iput-object v5, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;

    :cond_7
    iget-object v3, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v3, :cond_8

    iget-object v1, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;

    const v0, 0x7f0a8143

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    :cond_8
    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    if-nez v0, :cond_9

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v6, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJL:LX/0pWI;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;

    if-eqz v0, :cond_14

    iget-object v7, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    :goto_3
    iget v8, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LL:I

    iget v9, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJI:I

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getDualDeviceVideoWidget(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;Landroid/view/SurfaceView;III)Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    move-result-object v1

    iput-object v1, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->P(Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;)V

    :cond_9
    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;

    if-nez v0, :cond_a

    new-instance v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJLIIIJLLLLLLLZ:LX/1XQR;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1XQR;->LIZIZ()LX/03nz;

    move-result-object v5

    :goto_4
    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJLIIIJLLLLLLLZ:LX/1XQR;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1XQR;->LIZLLL()LX/03nz;

    move-result-object v3

    :goto_5
    iget-object v1, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLIL:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIIJIL:LX/1XQM;

    invoke-direct {v6, v5, v3, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;-><init>(LX/03nz;LX/03nz;Ljava/lang/String;LX/1XQM;)V

    iput-object v6, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;

    :cond_a
    iget-object v1, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v1, :cond_b

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraErrorWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_b
    iget-object v1, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v1, :cond_c

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_c
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0a4c89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/037s;

    :cond_d
    iput-object v4, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJL:LX/037s;

    if-eqz v4, :cond_e

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJLIIIJLLLLLLLZ:LX/1XQR;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1XQR;->LIZIZ()LX/03nz;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {v11}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    if-eqz v3, :cond_e

    iget-object v1, v4, LX/037s;->LLJJIJIL:LX/1XQ9;

    new-instance v0, LX/1C4I;

    invoke-direct {v0, v4}, LX/1C4I;-><init>(LX/037s;)V

    invoke-interface {v3, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_e
    iget-object v3, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_f

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDevicePowerEvent;

    new-instance v0, LX/1XQO;

    invoke-direct {v0, v11}, LX/1XQO;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;)V

    invoke-virtual {v3, v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LivePhoneAsCameraSurfaceCreatedEvent;

    new-instance v0, LX/1XQN;

    invoke-direct {v0, v11}, LX/1XQN;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;)V

    invoke-virtual {v3, v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v1, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJLIIIJLLLLLLLZ:LX/1XQR;

    if-eqz v1, :cond_10

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1XQR;->LIZJ(Landroid/os/Bundle;)V

    :cond_10
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJLIIIJLLLLLLLZ:LX/1XQR;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, LX/1XQR;->LIZ(Z)V

    :cond_11
    new-instance v0, LX/1XQT;

    invoke-direct {v0, v11}, LX/1XQT;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;)V

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_12
    move-object v3, v4

    goto/16 :goto_5

    :cond_13
    move-object v5, v4

    goto/16 :goto_4

    :cond_14
    move-object v7, v4

    goto/16 :goto_3

    :cond_15
    move-object v1, v4

    goto/16 :goto_2

    :cond_16
    move-object v3, v4

    goto/16 :goto_1

    :cond_17
    new-instance v10, LX/1XPk;

    invoke-direct/range {v10 .. v15}, LX/1XPk;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0pWI;Ljava/lang/String;LX/1XQV;)V

    goto/16 :goto_0

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final synthetic getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0gmJ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic isLight(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLLL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLLIL:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->OY(Landroid/content/Context;)V

    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {v0, p0}, LX/0S2U;->LIZ(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2ade

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 3

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLLIL:I

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJL:LX/0pWI;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0pWI;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pWJ;

    invoke-direct {v0, v2}, LX/0pWJ;-><init>(LX/0pWI;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0pWI;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onPause()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJLIIIJLLLLLLLZ:LX/1XQR;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1XQR;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJLIIIJLLLLLLLZ:LX/1XQR;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1XQR;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLLIL:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLLIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLLL:Z

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "phone_as_camera_link_type_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1XQM;

    if-eqz v0, :cond_1

    check-cast v1, LX/1XQM;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIIJIL:LX/1XQM;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "video_width"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LL:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "video_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_3
    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJI:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_4
    iput-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLILLLLZIIL:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "0"

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, LX/1FG0;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_5

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_6
    const/16 v0, 0x1e0

    goto :goto_3

    :cond_7
    const/16 v0, 0x280

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "GamePhoneAsCameraFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->NY()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJJIJIIJIL:LX/1XQM;

    sget-object v0, LX/1XQM;->WIRED:LX/1XQM;

    if-ne v1, v0, :cond_a

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->QY(Landroid/view/View;)V

    return-void

    :cond_a
    sget-object v2, LX/1XJ9;->LIZ:LX/1XJ9;

    new-instance v1, LX/1XQU;

    invoke-direct {v1, p0, v3, p1}, LX/1XQU;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;ILandroid/view/View;)V

    new-instance v0, LX/1XQQ;

    invoke-direct {v0, p0, v3, p1}, LX/1XQQ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;ILandroid/view/View;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v0}, LX/1XJ9;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GamePhoneAsCameraFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method
