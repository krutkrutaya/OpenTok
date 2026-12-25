.class public abstract LX/01k6;
.super LX/00iK;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.android.vending.billing.IInAppBillingServiceCallback"

    invoke-direct {p0, v0}, LX/00iK;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne p1, v5, :cond_3

    invoke-static {p2}, LX/00hp;->LIZ(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, LX/00iK;->LLLILZ(Landroid/os/Parcel;)V

    move-object v8, p0

    check-cast v8, LX/028j;

    iget-object v0, v8, LX/028j;->LLJJIJI:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0, v6, v7}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v5

    :cond_1
    iget-object v0, v8, LX/028j;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    const-string v0, "KEY_LAUNCH_INTENT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/android/billingclient/api/ProxyBillingActivity;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "in_app_message_result_receiver"

    iget-object v0, v8, LX/028j;->LLJJIJI:Landroid/os/ResultReceiver;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "IN_APP_MESSAGE_INTENT"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "01cc3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw1vvxuiiG1+5O/qKqB5ac1dCsqsey1I231IAofNGO5CZbF7Vo+5nx3dEJKSTnXjep1PeanHqmD4cPbermUpN+ZIKIvnea0yNz2bPnqdH/X5gF6+mDBlDL0ztOjwRRdTvcv8SZhrpCHjT8A0dzm75vWsJDOYeEJJCE+fZ3Wzmy7xMsGgsudm0tEyH/u3/NySbvIVUSblkqIka4wrAJIQmlzo6S"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v8, LX/028j;->LLJJIJI:Landroid/os/ResultReceiver;

    invoke-virtual {v0, v6, v7}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/028j;->LLJJIJI:Landroid/os/ResultReceiver;

    invoke-virtual {v0, v6, v7}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    return v6
.end method
