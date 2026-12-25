.class public Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;
.super Landroidx/fragment/app/SAFTikTokFragment;
.source "SourceFile"

# interfaces
.implements LX/05n8;
.implements LX/0Jny;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklHELIOSPyp9CiQ/LAM6PiAfLSQAKyAiLAkhKSIhLCEn"


# instance fields
.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Z

.field public LLJLLIL:Ljava/lang/Integer;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BaseLiveSdkActivity"

    invoke-static {v0}, LX/04jk;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJLL:Z

    return-void
.end method


# virtual methods
.method public final Ay()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Uu()V
    .locals 3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIL(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    return-void

    :cond_1
    return-void
.end method

.method public final XY()Z
    .locals 1

    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->XY()Z

    move-result v0

    return v0
.end method

.method public as()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final cl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageType()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final kZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/07xt;->q8(Lcom/bytedance/scene/Scene;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->LLLI()V

    :cond_1
    return-void
.end method

.method public mZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJLL:Z

    return v0
.end method

.method public nZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->mZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->kZ()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "BaseLiveSdkSceneFragment"

    invoke-static {v0, p0}, LX/0Zmu;->LIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/live/LiveEndFragmentObserver;->LIZ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostFixPortraitCheck;->getEnable()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJLLIL:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/01YK;->setRequestedOrientation(I)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startRecord LiveHostActivityRecorder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHostActivityRecorder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostActivityRecorder$startRecord$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostActivityRecorder$startRecord$1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;->LIZ()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJLILLLLZIIL:Z

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    :cond_2
    invoke-static {}, LX/0Rre;->LIZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_3
    sget-object v0, LX/0Rpy;->LIZLLL:LX/0Rpy;

    iput-boolean v3, v0, LX/0Rpy;->LIZIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GeckoDownloadZipObserverABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GeckoDownloadZipObserverABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GeckoDownloadZipObserverABSetting;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0ZFQ;

    invoke-direct {v0}, LX/0ZFQ;-><init>()V

    sput-object v0, LX/1TPo;->LIZ:LX/0ZFQ;

    invoke-static {v0}, LX/0A6T;->LJIILJJIL(LX/0ALi;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroy()V

    sput-object v0, LX/0Rrf;->LIZ:Landroid/util/LongSparseArray;

    const/4 v0, 0x0

    sput v0, LX/0Rrf;->LIZIZ:I

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Iea;->LJ()V

    invoke-static {}, LX/1TPo;->LIZ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostFixPortraitCheck;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/01YK;->setRequestedOrientation(I)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onPause()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->setCurrentPage(I)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onResume()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->getPageType()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->setCurrentPage(I)V

    :cond_0
    sget-object v0, LX/1Vtz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ttlive/settings/LiveBrightnessConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ttlive/settings/LiveBrightnessConfig;->enable:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/live/LiveBrightnessManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v4, p0, v2, v1}, Lcom/ss/android/ugc/aweme/live/LiveBrightnessManager;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/Window;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/live/LiveBrightnessManager;->LIZ()V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;->enable()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->nZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJLLL:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJLLL:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_1
    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/Window;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZJ()V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->nZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJZ:Z

    if-nez v0, :cond_6

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJZ:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    :cond_3
    invoke-direct {v1, p0, v3}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/Window;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIJ()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIL(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, LX/00GN;->LIZIZ(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v1, v3}, LX/0q3t;->LJ(Ljava/util/List;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fragments extra info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public v0(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onNewIntent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSAF"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->mZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/BaseLiveSdkSceneFragment;->kZ()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->v0(Landroid/os/Bundle;)V

    return-void
.end method

.method public final wx()V
    .locals 0

    return-void
.end method
