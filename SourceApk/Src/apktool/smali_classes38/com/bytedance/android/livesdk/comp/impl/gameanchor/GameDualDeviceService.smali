.class public Lcom/bytedance/android/livesdk/comp/impl/gameanchor/GameDualDeviceService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/api/gameanchor/service/IGameDualDeviceService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final IP2()Z
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->uZ0()Lwebcast/api/game/CreateInfoResponse$ResponseData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lwebcast/api/game/CreateInfoResponse$ResponseData;->haveDualDeviceCamera:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/0HDT;->T:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveDualDevicePadEnableSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveDualDevicePadEnableSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveDualDevicePadEnableSettingSetting;->isPadEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v1, v0, :cond_2

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v1

    const v0, 0x442ac000    # 683.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final P62()LX/0r16;
    .locals 1

    new-instance v0, LX/0r16;

    invoke-direct {v0}, LX/0r16;-><init>()V

    return-object v0
.end method

.method public final UN0()V
    .locals 1

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    invoke-virtual {v0}, LX/0r1X;->LIZLLL()V

    return-void
.end method

.method public final ph1(Landroidx/fragment/app/FragmentManager;Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;->LLLLIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v1, v2}, LX/0S9V;->LIZJ(J)Z

    :cond_0
    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "DualDeviceRtc"

    const-string v0, "GameDualDeviceBeInvitedDialog is connected"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-class v6, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v4}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_6
    invoke-static {p1, v6, v5, v4, v3}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;->LLLLIL:Ljava/lang/Long;

    return-void
.end method

.method public final ut0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceParamsSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceParamsSetting;->getParamSetting()Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceParamsSetting$DualDeviceParamSetting;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceParamsSetting$DualDeviceParamSetting;->width:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceParamsSetting;->getParamSetting()Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceParamsSetting$DualDeviceParamSetting;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceParamsSetting$DualDeviceParamSetting;->height:I

    new-instance v2, LX/0NBP;

    const-string v0, "snssdk1180://dual_device?"

    invoke-direct {v2, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v0, "video_w"

    invoke-virtual {v2, v3, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_h"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v0, "did_sink"

    invoke-virtual {v2, v0, p2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_rtc"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ver"

    invoke-virtual {v2, p1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v1, "connect_type"

    const-string v0, "one_click"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "sink_platform"

    invoke-virtual {v2, v0, p3}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
