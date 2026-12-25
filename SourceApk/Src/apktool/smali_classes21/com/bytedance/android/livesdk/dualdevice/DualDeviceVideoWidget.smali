.class public final Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;
.super Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

.field public final LLJJIJI:Landroid/view/SurfaceView;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public LLJJJIL:LX/0peX;

.field public LLJJJJ:LX/0pN7;

.field public LLJJJJJIL:LX/0irC;

.field public LLJJJJLIIL:Z

.field public final LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJLIIIJLLLLLLLZ:LX/0ir4;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;Landroid/view/SurfaceView;III)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LL:Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJIJI:Landroid/view/SurfaceView;

    iput p3, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJIJIIJIL:I

    iput p4, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJIJIL:I

    iput p5, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJLILLLLZIIL:Z

    return-void
.end method


# virtual methods
.method public final N()Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJJJIL:LX/0irC;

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

    const v1, 0x58060108

    if-eqz p1, :cond_1

    const-string v0, "bpea-808"

    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJJJIL:LX/0irC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/0irC;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "bpea-807"

    invoke-static {v0, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    goto :goto_0
.end method

.method public final P(LX/1XR6;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJLIIIJLLLLLLLZ:LX/0ir4;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1XR6;->LIZ()V

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJJJIL:LX/0irC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0irC;->startVideoCapture()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJLIL:Z

    return-void
.end method

.method public final R(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJLILLLLZIIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJLILLLLZIIL:Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJJJIL:LX/0irC;

    if-eqz v2, :cond_1

    const-string v1, "bpea-3788"

    const v0, 0x58060108

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0irC;->LJIJ(Lcom/bytedance/bpea/basics/Cert;)Z

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    iget v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJ:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    const/4 v1, 0x2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v6, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJIJIIJIL:I

    if-gtz v6, :cond_0

    const/16 v6, 0x500

    :cond_0
    iget v5, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJIJIL:I

    if-gtz v5, :cond_1

    const/16 v5, 0x3c0

    :cond_1
    new-instance v2, LX/0peZ;

    invoke-direct {v2, v3}, LX/0peZ;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/1LRg;->LJIJJ()Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->Sb0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0peZ;->LJJIFFI:Ljava/lang/String;

    new-instance v0, LX/0pfE;

    invoke-direct {v0}, LX/0pfE;-><init>()V

    iput-object v0, v2, LX/0peZ;->LJJIZ:LX/0pf8;

    new-instance v0, LX/0ir1;

    invoke-direct {v0}, LX/0ir1;-><init>()V

    iput-object v0, v2, LX/0peZ;->LJJI:LX/0pen;

    new-instance v0, LX/0ir2;

    invoke-direct {v0}, LX/0ir2;-><init>()V

    iput-object v0, v2, LX/0peZ;->LJJJ:LX/0ir5;

    iput v1, v2, LX/0peZ;->LJIJJLI:I

    sget-object v1, LX/0r27;->INST:LX/0r27;

    invoke-virtual {v1}, LX/0r27;->getModelFilePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0peZ;->LJJJI:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0r27;->getResourceFinder(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0peZ;->LJJJIL:Ljava/lang/Object;

    iput v6, v2, LX/0peZ;->LJIIJ:I

    iput v5, v2, LX/0peZ;->LJIIJJI:I

    iput v6, v2, LX/0peZ;->LJJJJI:I

    iput v5, v2, LX/0peZ;->LJJJJIZL:I

    const/4 v0, 0x5

    iput v0, v2, LX/0peZ;->LJIL:I

    const-string v0, "screen_dual_device_old"

    iput-object v0, v2, LX/0peZ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, LX/0peZ;->LIZ()LX/0peY;

    move-result-object v3

    const-string v2, "DualDeviceVideoWidget"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "widthStream = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",heightStream = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0peX;

    invoke-direct {v0, v3}, LX/0peX;-><init>(LX/0peY;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJIL:LX/0peX;

    invoke-virtual {v0}, LX/0peX;->LIZLLL()LX/0pN7;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJJ:LX/0pN7;

    iget v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJ:I

    if-eq v0, v4, :cond_2

    const/4 v3, 0x1

    :goto_1
    new-instance v2, LX/0irC;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJIJI:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJIL:LX/0peX;

    invoke-direct {v2, v1, v0, v3, v4}, LX/0irC;-><init>(Landroid/view/SurfaceView;LX/0isI;ZZ)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LL:Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    if-eqz v0, :cond_4

    monitor-enter v2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iput-object v0, v2, LX/0irB;->LLJJIJIL:Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    :cond_4
    new-instance v0, LX/0iqv;

    invoke-direct {v0, p0}, LX/0iqv;-><init>(Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;)V

    iput-object v0, v2, LX/0irC;->LLJJJ:LX/0irf;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameWiredPhoneCameraFixSetting;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJLIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJJJIL:LX/0irC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0irC;->startVideoCapture()V

    :cond_5
    iput-object v2, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJJJIL:LX/0irC;

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    new-instance v0, LX/0pNJ;

    invoke-direct {v0, p0}, LX/0pNJ;-><init>(Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->hY(LX/0iqt;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJLIIIJLLLLLLLZ:LX/0ir4;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ir4;->LIZ()V

    :cond_6
    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJL:Z

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    const-string v1, "bpea-4911"

    const v0, 0x58060108

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJJJIL:LX/0irC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0irC;->LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJJJIL:LX/0irC;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/0irC;->LLJJJ:LX/0irf;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJIL:LX/0peX;

    if-eqz v1, :cond_2

    const-string v0, "DualDeviceWidgetDestroy"

    invoke-virtual {v1, v2, v0}, LX/0peX;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->nativeDetachThreadToOpenGl()V

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->release()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->mK2()V

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->releaseGalleryModule()V

    :cond_4
    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->releasePanelResource(Z)V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectRestoreManager()LX/0id7;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v1, LX/0zAj;

    invoke-virtual {v1, v0}, LX/0zAj;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_5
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

    iget-object v0, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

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

    iget v1, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJIL:LX/0peX;

    if-eqz v2, :cond_0

    const-string v1, "bpea-388"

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

    iget v1, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;->LLJJJIL:LX/0peX;

    if-eqz v2, :cond_0

    const-string v1, "bpea-388"

    const v0, 0x58060104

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
