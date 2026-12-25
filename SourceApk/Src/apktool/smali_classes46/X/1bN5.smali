.class public final LX/1bN5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic LL:LX/0NZN;


# direct methods
.method public constructor <init>(LX/0NZN;)V
    .locals 0

    iput-object p1, p0, LX/1bN5;->LL:LX/0NZN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/android/billingclient/api/ProxyBillingActivity;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1bN5;->LL:LX/0NZN;

    iget-object v0, v0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v2, v0, LX/0NTo;->LIZ:LX/0NUN;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0NUN;->LJIIZILJ:J

    :cond_0
    iget-object v0, p0, LX/1bN5;->LL:LX/0NZN;

    iget-object v2, v0, LX/0NZN;->LIZ:LX/0NUI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0NUI;->LIZJ:J

    const-string v0, "GooglePanelDismiss"

    invoke-virtual {v2, v0}, LX/0NUI;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/1bN5;->LL:LX/0NZN;

    iget-object v1, v0, LX/0NZN;->LJIIIZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    sget-object v0, LX/0SIC;->CASHIER_DESTROY:LX/0SIC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ(LX/0SIC;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LJFF:LX/0SHV;

    iget-wide v3, v0, LX/0SHV;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/1bN5;->LL:LX/0NZN;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LX/0NZN;->LJIIIIZZ:Landroid/os/Message;

    iget-object v1, p0, LX/1bN5;->LL:LX/0NZN;

    iget-object v3, v1, LX/0NZN;->LJIIIIZZ:Landroid/os/Message;

    const/16 v0, 0x59b

    iput v0, v3, Landroid/os/Message;->what:I

    iget-object v0, v1, LX/0NZN;->LJII:LX/16Uf;

    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v1, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v2, v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;->LJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState$WorkHandler;

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LJFF:LX/0SHV;

    iget-wide v0, v0, LX/0SHV;->LIZIZ:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget-object v0, p0, LX/1bN5;->LL:LX/0NZN;

    iget-object v0, v0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v0, v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;->LIZLLL:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/helper/RestoreOrderService;->getIns(Landroid/content/Context;)Lcom/bytedance/globalpayment/iap/google/helper/RestoreOrderService;

    move-result-object v1

    iget-object v0, p0, LX/1bN5;->LL:LX/0NZN;

    iget-object v0, v0, LX/0NZN;->LJI:LX/0NUN;

    invoke-virtual {v1, v0}, Lcom/bytedance/globalpayment/iap/google/helper/RestoreOrderService;->onGooglePanelDismiss(LX/0NUN;)V

    iget-object v2, p0, LX/1bN5;->LL:LX/0NZN;

    iget-object v0, v2, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v1, v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;->LIZLLL:Landroid/app/Activity;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, LX/0NZN;->LJFF:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v2, LX/0NZN;->LIZJ:LX/1bN5;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0NZN;->LJFF:Z

    :cond_2
    iget-object v1, v2, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;->LIZLLL:Landroid/app/Activity;

    :cond_3
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/android/billingclient/api/ProxyBillingActivity;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1bN5;->LL:LX/0NZN;

    iget-object v1, v0, LX/0NZN;->LJIIIZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    sget-object v0, LX/0SIC;->CASHIER_RESUME:LX/0SIC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ(LX/0SIC;)V

    iget-object v0, p0, LX/1bN5;->LL:LX/0NZN;

    iget-object v0, v0, LX/0NZN;->LJIIJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;

    iget-object v2, v0, LX/0NTo;->LIZ:LX/0NUN;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0NUN;->LJIILLIIL:J

    :cond_0
    iget-object v0, p0, LX/1bN5;->LL:LX/0NZN;

    iget-object v2, v0, LX/0NZN;->LIZ:LX/0NUI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0NUI;->LIZIZ:J

    const-string v0, "GooglePanelShow"

    invoke-virtual {v2, v0}, LX/0NUI;->LJFF(Ljava/lang/String;)V

    iget-object v1, p0, LX/1bN5;->LL:LX/0NZN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NZN;->LJ:Z

    :cond_1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, LX/1bN5;->LL:LX/0NZN;

    iget-object v2, v0, LX/0NZN;->LIZ:LX/0NUI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "billing_app_lifecycle_on_start_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NUI;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, LX/1bN5;->LL:LX/0NZN;

    iget-object v2, v0, LX/0NZN;->LIZ:LX/0NUI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "billing_app_lifecycle_on_stop_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NUI;->LJ(Ljava/lang/String;)V

    return-void
.end method
