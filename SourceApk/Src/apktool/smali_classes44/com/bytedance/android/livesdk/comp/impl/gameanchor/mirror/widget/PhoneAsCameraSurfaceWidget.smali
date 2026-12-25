.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;
.super Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/IPhoneAsCameraSurface;
.source "SourceFile"


# instance fields
.field public final LL:LX/1XQM;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Landroid/view/SurfaceView;

.field public LLJJIJIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0353;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/1XRA;

.field public final LLJL:LX/1XR6;


# direct methods
.method public constructor <init>(LX/03nz;LX/03nz;LX/1XQM;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03nz<",
            "LX/1XPs;",
            ">;",
            "LX/03nz<",
            "LX/0KF8;",
            ">;",
            "LX/1XQM;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/IPhoneAsCameraSurface;-><init>()V

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LL:LX/1XQM;

    const-string v0, "PhoneAsCameraSurfaceWidget"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJJJ:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJJJLIIL:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJL:LX/03nz;

    new-instance v0, LX/1XRA;

    invoke-direct {v0, p0}, LX/1XRA;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJLIIIJLLLLLLLZ:LX/1XRA;

    new-instance v3, LX/1XR3;

    invoke-direct {v3, p0}, LX/1XR3;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;)V

    new-instance v2, LX/1XR4;

    invoke-direct {v2, p0}, LX/1XR4;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;)V

    if-eqz p2, :cond_0

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    if-eqz v1, :cond_0

    new-instance v0, LX/1XRB;

    invoke-direct {v0, p0}, LX/1XRB;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;)V

    invoke-interface {v1, v2, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    if-eqz v1, :cond_1

    new-instance v0, LX/1XRC;

    invoke-direct {v0, p0}, LX/1XRC;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;)V

    invoke-interface {v1, v3, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_1
    new-instance v0, LX/1XR6;

    invoke-direct {v0, p0}, LX/1XR6;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJL:LX/1XR6;

    return-void
.end method


# virtual methods
.method public final N(Z)V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPowerSavaEventChanged\uff0c showPowerSava: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJL:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJLIIIJLLLLLLLZ:LX/1XRA;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJL:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    return-void
.end method

.method public final O()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeAndStartPowerSavaRunnable\uff0c couldShowPowerSavaImage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultCameraState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJLIIIJLLLLLLLZ:LX/1XRA;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJLIIIJLLLLLLLZ:LX/1XRA;

    const-wide/16 v0, 0x7530

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final P(Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJL:LX/1XR6;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;->P(LX/1XR6;)V

    :cond_0
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2ae0

    return v0
.end method

.method public final getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v0

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit8 v0, v0, 0x10

    div-int/lit8 v0, v0, 0x9

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    const v1, 0x7f0a8149

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;->isDefault()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    invoke-static {v1, v2}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x7f0a6409

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJJ:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a0a11

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :cond_2
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJJIL:LX/0353;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a814b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1XRD;

    invoke-direct {v0, p0}, LX/1XRD;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LivePhoneAsCameraUserClickEvent;

    new-instance v0, LX/1XR8;

    invoke-direct {v0, p0}, LX/1XR8;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDeviceFlipCameraChannel;

    new-instance v0, LX/1XR5;

    invoke-direct {v0, p0}, LX/1XR5;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LivePhoneAsCameraMockFlipCameraChannel;

    new-instance v0, LX/1XR7;

    invoke-direct {v0, p0}, LX/1XR7;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1XQS;

    invoke-direct {v0, p0}, LX/1XQS;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/IPhoneAsCameraSurface;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJLIIIJLLLLLLLZ:LX/1XRA;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/PhoneAsCameraSurfaceWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;->P(LX/1XR6;)V

    :cond_1
    return-void
.end method
