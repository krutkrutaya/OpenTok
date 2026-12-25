.class public final Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager$init$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager$init$1;->LL:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager$init$1;->LL:Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "release"

    const-string v3, "LiveLowBatteryBrightnessManager"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJFF:LX/1XRp;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJFF:LX/1XRp;

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJI:LX/1XRr;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJI:LX/1XRr;

    :cond_2
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ:Landroid/view/Window;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZLLL:LX/1XRq;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_3
    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIL:Z

    :cond_4
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "restoreWindowBrightnessIfNeeded"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ:Landroid/view/Window;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v4, :cond_5

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILJJIL:Z

    if-eqz v0, :cond_6

    const/high16 v1, -0x40800000    # -1.0f

    :goto_0
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v4, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_5
    iput v3, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJII:F

    iput v3, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIIZZ:F

    iput v3, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIZ:F

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIJ:Z

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIJJI:Z

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILIIL:Z

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILJJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILLIIL:J

    iput v3, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIZILJ:F

    return-void

    :cond_6
    iget v1, v2, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJII:F

    goto :goto_0
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
