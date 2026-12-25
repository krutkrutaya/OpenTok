.class public final Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;
.super Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/SurfaceView;

.field public LLJJIJI:LX/0peX;

.field public LLJJIJIIJIL:LX/0pN7;

.field public LLJJIJIL:LX/0irC;

.field public LLJJJ:Z

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LL:Landroid/view/SurfaceView;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final N()Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJIL:LX/0irC;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    const-string v0, "live_take_beauty_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_take"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0zEV;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/LiveDialogFragment;

    move-result-object v3

    const-string v0, ""

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-object v3
.end method

.method public final O(Z)V
    .locals 2

    if-eqz p1, :cond_1

    const-string v1, "bpea-dual_device_open_or_close_camera"

    const v0, 0x58060113

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJIL:LX/0irC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0irC;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "bpea-dual_device_close_camera"

    const v0, 0x58060114

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    goto :goto_0
.end method

.method public final P(LX/1XR6;)V
    .locals 0

    return-void
.end method

.method public final Q()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJIL:LX/0irC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0irC;->startVideoCapture()V

    :cond_0
    return-void
.end method

.method public final R(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJJJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJJJ:Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJIL:LX/0irC;

    if-eqz v2, :cond_1

    const-string v1, "bpea-dual_device_switch_camera"

    const v0, 0x58060116

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0irC;->LJIJ(Lcom/bytedance/bpea/basics/Cert;)Z

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    sget-object v0, LX/0iqx;->LJ:LX/0peX;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJI:LX/0peX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0peX;->LIZLLL()LX/0pN7;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJIIJIL:LX/0pN7;

    new-instance v3, LX/0irC;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LL:Landroid/view/SurfaceView;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJI:LX/0peX;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0, v0}, LX/0irC;-><init>(Landroid/view/SurfaceView;LX/0isI;ZZ)V

    new-instance v0, LX/0iqu;

    invoke-direct {v0, p0}, LX/0iqu;-><init>(Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;)V

    iput-object v0, v3, LX/0irC;->LLJJJ:LX/0irf;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJIL:LX/0irC;

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    new-instance v0, LX/0pNI;

    invoke-direct {v0, p0}, LX/0pNI;-><init>(Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->hY(LX/0iqt;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    const-string v1, "bpea-dual_device_page_eixt"

    const v0, 0x58060115

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJIL:LX/0irC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0irC;->LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJIL:LX/0irC;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/0irC;->LLJJJ:LX/0irf;

    :cond_1
    iput-object v3, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJI:LX/0peX;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->nativeDetachThreadToOpenGl()V

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->release()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->mK2()V

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->releaseGalleryModule()V

    :cond_3
    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->releasePanelResource(Z)V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectRestoreManager()LX/0id7;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v1, LX/0zAj;

    invoke-virtual {v1, v0}, LX/0zAj;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_4
    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v0

    invoke-interface {v0}, LX/0ijt;->release()V

    invoke-static {}, LX/0zEV;->LJII()LX/0fuJ;

    invoke-static {v2}, LX/0zCZ;->LIZLLL(Z)V

    invoke-static {}, LX/0zEV;->LJIIIZ()LX/0SM6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0SM6;->release(Z)V

    invoke-static {}, LX/0zEV;->LJIIJ()LX/0fuH;

    invoke-static {}, LX/0zAe;->LJ()V

    invoke-static {}, LX/0ihx;->LIZ()V

    invoke-static {}, LX/0zEV;->LJI()LX/0id7;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v1, LX/0zAj;

    invoke-virtual {v1, v0}, LX/0zAj;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->hY(LX/0iqt;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ijt;->LIZIZ(Z)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0ijt;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0ijt;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {v1}, LX/0ijt;->LIZ()V

    invoke-interface {v1}, LX/0ijt;->release()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onPause()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJI:LX/0peX;

    if-eqz v2, :cond_0

    const-string v1, "bpea-dual_device_camera_on_pause"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0peX;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJI:LX/0peX;

    if-eqz v2, :cond_0

    const-string v1, "bpea-dual_device_camera_on_resume"

    const v0, 0x58060117

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0peX;->LJJIIZ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
