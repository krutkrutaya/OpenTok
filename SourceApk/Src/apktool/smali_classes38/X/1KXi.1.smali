.class public final LX/1KXi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;

.field public final synthetic LLJJIJI:LX/0367;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;LX/0367;)V
    .locals 0

    iput-object p1, p0, LX/1KXi;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;

    iput-object p2, p0, LX/1KXi;->LLJJIJI:LX/0367;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const-string v3, "live_take_prepare"

    const-string v2, "accept"

    const/4 v1, 0x0

    const-string v0, "shoot"

    invoke-static {v1, v0, v3, v1, v2}, LX/1KXE;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1KXi;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1KXi;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v4, p0, LX/1KXi;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;

    iget-object v3, p0, LX/1KXi;->LLJJIJI:LX/0367;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/service/IGameDualDeviceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/gameanchor/service/IGameDualDeviceService;

    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v6, v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/service/IGameDualDeviceService;->ut0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    iget-object v0, p0, LX/1KXi;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method
