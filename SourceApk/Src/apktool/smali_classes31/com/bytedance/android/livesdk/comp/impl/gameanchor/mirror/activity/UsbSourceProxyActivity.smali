.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/activity/UsbSourceProxyActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtHELIOSJyw7JzdiJCYhOio+Zy4wPCw6IDsqZhA/Kxw8PTcvLB8hJz01CCwnITMlPTY="


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextActivity: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    invoke-super {v10, v0}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/0SBu;->CAST:LX/0SBu;

    const/4 v8, 0x0

    const-string v0, "other"

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->isPluginAvailable(LX/0SBu;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/byted/cast/usbsource/usbdisplaysource/UsbSourceActivity;

    invoke-direct {v3, v10, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "accessory"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Landroid/hardware/usb/UsbAccessory;

    if-nez v0, :cond_1

    move-object v1, v8

    :cond_1
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v10, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1Vx2pCCWx+VPvG/LDpvpaRTzzHeHHR5rehlIzudNKr2Np1i1LUDUDOTbfduJfddyV0A/mK8H0GyB1KGo2VpjJT0b9daInmqJB7PcIbZcWY/8uHV4dr6bdPibHTVVNl0F690BBuoEUCPNyOxoC54gW6VHp2CuWotp6pZ5YyWYq5suC7sgewhSAswLls1CP4Bpgb2bIFIiwtEdHanOx6Tw02oZUOSIYcaBO3GtzhXufWXtJ9rMm1C2bcPE8I/fRn7LyVl77ue7GhYb1vITt/k++T0QpEvW1+dnMgP8uha6DKPBencFeIY510EFBd3LvuqAJrIpcqocKL9q1E3HBTbLqqL/vk7TNAvdnnwjsBaz9stFYGnqRxxeFRDi9vEilKlPmPwjOm3akJzWrmXDdcr0WK5Wmzz3EOX4eRHKL/mTCf+10CZeD3QgM="

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b5a

    const-string v15, "com/bytedance/android/livesdk/comp/impl/gameanchor/mirror/activity/UsbSourceProxyActivity"

    const-string v16, "startActivity"

    const-string v19, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_2

    const-string v6, "com/bytedance/android/livesdk/comp/impl/gameanchor/mirror/activity/UsbSourceProxyActivity"

    const-string v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    aget-object v1, v0, v12

    if-eqz v1, :cond_4

    check-cast v1, Landroid/app/Activity;

    :goto_1
    aget-object v0, v0, v2

    if-eqz v0, :cond_3

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_3
    :goto_2
    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string v14, "com/bytedance/android/livesdk/comp/impl/gameanchor/mirror/activity/UsbSourceProxyActivity"

    const-string v15, "startActivity"

    move-object v12, v4

    move v13, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move/from16 v20, v2

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_4
    move-object v1, v10

    goto :goto_1

    :cond_5
    move-object v1, v10

    goto :goto_2
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
