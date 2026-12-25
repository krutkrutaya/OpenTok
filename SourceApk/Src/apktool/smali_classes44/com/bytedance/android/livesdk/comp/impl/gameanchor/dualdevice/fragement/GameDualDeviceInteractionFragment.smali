.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/1XQg;
.implements LX/0gmK;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiLTHELIOSoyJCEpPyYwLWsqOy40LSgpJzt9DyQhLAsmKSkILDk6KyAFJzs2OiQvPSY8JgM+KCg+LSs4"


# instance fields
.field public LL:Landroid/view/SurfaceView;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJIL:Landroid/widget/TextView;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/widget/Widget;

.field public LLJL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public LLJLIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerWidget;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;

.field public LLJLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

.field public LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

.field public LLJLLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;

.field public LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJZIJLIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/1XQY;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:LX/0pWI;

.field public LLLF:LX/1XRY;

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Z

.field public final LLLII:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:LX/03Bu;

.field public LLLIIIIL:Landroid/animation/ObjectAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    const/16 v0, 0x280

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLFF:I

    const/16 v0, 0x1e0

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLFFI:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLFZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLII:LX/03nz;

    return-void
.end method


# virtual methods
.method public final MY()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLIIII:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLII:LX/03nz;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/1XRO;

    invoke-direct {v1, p0}, LX/1XRO;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;)V

    sget-object v0, LX/1XRM;->LL:LX/1XRM;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLIIII:LX/03Bu;

    return-void
.end method

.method public final NY(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLII:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;->O(Z)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCameraOff() cameraOff = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " videoWidget = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameDualDeviceInteractionFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final OY()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLIIIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :goto_0
    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLIIIIL:Landroid/animation/ObjectAnimator;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final Oy()Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;->N()Lcom/bytedance/android/livesdk/LiveDialogFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final PJ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initVideoWidget() surfaceView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",videoWidget = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GameDualDeviceInteractionFragment"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LL:Landroid/view/SurfaceView;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getDualDeviceVideoWidgetV2(Landroid/view/SurfaceView;)Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->MY()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initVideoWidget() initVideo widget videoWidget = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final QY()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0aa0d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;

    return-void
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

.method public final ky(Z)V
    .locals 0

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d25a7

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
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->ec(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLIIIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;->onDestroyView()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLF:LX/1XRY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1XRY;->LIZIZ()V

    :cond_3
    const-string v1, "GameDualDeviceInteractionFragment"

    const-string v0, "onDestroyView()"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    move-object v4, p0

    invoke-super {v4, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iput-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/1XRR;

    if-eqz v0, :cond_2

    check-cast v2, LX/1XRR;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1XRR;->y5()LX/0pWI;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLL:LX/0pWI;

    invoke-interface {v2}, LX/1XRR;->getCurrentState()LX/03nz;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJZIJLIL:LX/03nz;

    invoke-interface {v2}, LX/1XRR;->getVideoWidth()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLFF:I

    invoke-interface {v2}, LX/1XRR;->getVideoHeight()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLFFI:I

    invoke-interface {v2}, LX/1XRR;->QH()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLI:Z

    :cond_2
    const v0, 0x7f0a3a7e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a884e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a8149

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LL:Landroid/view/SurfaceView;

    const v0, 0x7f0aa0d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a8715

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a8716

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a8143

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a44a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a3ac2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a900a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJL:Landroid/view/View;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v2

    iget v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLFFI:I

    mul-int/2addr v2, v0

    iget v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLFF:I

    div-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy;->Companion:Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProviderProxy$Companion;->getInstance()Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

    move-result-object v2

    sget-object v0, LX/07PJ;->LIZ:LX/07PJ;

    invoke-static {v4, v3, v2, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->of(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;)Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLI:Z

    if-eqz v0, :cond_11

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/1XRR;

    if-eqz v0, :cond_4

    check-cast v2, LX/1XRR;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/1XRR;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LL:Landroid/view/SurfaceView;

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getDualDeviceVideoWidgetV2(Landroid/view/SurfaceView;)Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    :cond_4
    :goto_0
    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    if-eqz v2, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->MY()V

    :cond_6
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerWidget;

    const/4 v3, 0x1

    if-nez v0, :cond_7

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerWidget;

    invoke-direct {v0, v1, v3, v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerWidget;-><init>(Ljava/lang/String;ZI)V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerWidget;

    :cond_7
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;

    if-nez v0, :cond_8

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;

    invoke-direct {v0, v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;-><init>(Z)V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;

    :cond_8
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

    if-nez v0, :cond_9

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

    invoke-direct {v0, v1, v3, v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;-><init>(Ljava/lang/String;ZI)V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

    :cond_9
    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v2, :cond_a

    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerCameraWidget;

    const v0, 0x7f0a0e30

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_a
    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v2, :cond_b

    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDevicePowerWidget;

    const v0, 0x7f0a0e2f

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_b
    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v2, :cond_c

    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceFlipPowerWidget;

    const v0, 0x7f0a0dce

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0dc8

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_d
    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceEnhanceWidget;

    invoke-direct {v0, v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/widget/DualDeviceEnhanceWidget;-><init>(Z)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_e
    new-instance v2, LX/1XRY;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v6, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v9, LX/1XRU;

    invoke-direct {v9, v4}, LX/1XRU;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v9}, LX/1XRY;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLF:LX/1XRY;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_f

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDevicePowerCameraChannel;

    new-instance v0, LX/1XRH;

    invoke-direct {v0, v4}, LX/1XRH;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDeviceFlipCameraChannel;

    new-instance v0, LX/1XRF;

    invoke-direct {v0, v4}, LX/1XRF;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;)V

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJZIJLIL:LX/03nz;

    if-eqz v1, :cond_10

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {v4}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    if-eqz v2, :cond_10

    new-instance v1, LX/1XRI;

    invoke-direct {v1, v4}, LX/1XRI;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;)V

    sget-object v0, LX/0njR;->LL:LX/0njR;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_10
    const-string v1, "GameDualDeviceInteractionFragment"

    const-string v0, "onViewCreated()"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLL:LX/0pWI;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v6, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLL:LX/0pWI;

    iget-object v7, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LL:Landroid/view/SurfaceView;

    iget v8, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLFF:I

    iget v9, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLFFI:I

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getDualDeviceVideoWidget(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;Landroid/view/SurfaceView;III)Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    goto/16 :goto_0
.end method

.method public final sC(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLLF:LX/1XRY;

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDevicePublicScreenConfigMsg;->autoTranslationEnable:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0HDk;->v6:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    sget-object v1, LX/0HDk;->v6:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final ug(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceInteractionFragment;->LLJLLIL:Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;->O(Z)V

    :cond_0
    return-void
.end method
