.class public abstract LX/01kb;
.super LX/00iK;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.android.vending.billing.IInAppBillingGetExternalPaymentDialogIntentCallback"

    invoke-direct {p0, v0}, LX/00iK;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 11

    const/4 v4, 0x1

    if-ne p1, v4, :cond_5

    invoke-static {p2}, LX/00hp;->LIZ(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, LX/00iK;->LLLILZ(Landroid/os/Parcel;)V

    move-object v6, p0

    check-cast v6, LX/028h;

    const/4 v5, 0x6

    if-nez v3, :cond_0

    iget-object v3, v6, LX/028h;->LLJJIJIIJIL:LX/01dz;

    sget-object v2, LX/01kf;->s1:LX/01kf;

    sget-object v1, LX/01ji;->F:LX/01ji;

    sget-object v0, LX/00Rv;->LJII:LX/00Ra;

    invoke-virtual {v3, v2, v1, v0}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    iget-object v1, v6, LX/028h;->LLJJIJI:Lcom/android/billingclient/api/i;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return v4

    :cond_0
    const-string v9, "RESPONSE_CODE"

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v6, LX/028h;->LLJJIJIIJIL:LX/01dz;

    sget-object v2, LX/01kf;->x1:LX/01kf;

    sget-object v1, LX/01ji;->F:LX/01ji;

    sget-object v0, LX/00Rv;->LJII:LX/00Ra;

    invoke-virtual {v7, v2, v1, v0}, LX/01dz;->LJJIIJ(LX/01kf;LX/01ji;LX/00Ra;)V

    iget-object v0, v6, LX/028h;->LLJJIJI:Lcom/android/billingclient/api/i;

    invoke-virtual {v0, v5, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return v4

    :cond_1
    const-string v0, "BillingClient"

    invoke-static {v3, v0}, LX/00ij;->LJIIIIZZ(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/028h;->LLJJIJI:Lcom/android/billingclient/api/i;

    invoke-virtual {v0, v1, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return v4

    :cond_2
    const-string v0, "EXTERNAL_PAYMENT_DIALOG_INTENT"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-string v8, "An internal error occurred."

    const-string v7, "DEBUG_MESSAGE"

    if-nez v2, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v9, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v7, v8, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v6, LX/028h;->LLJJIJI:Lcom/android/billingclient/api/i;

    invoke-virtual {v0, v5, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return v4

    :cond_3
    :try_start_0
    iget-object v0, v6, LX/028h;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    invoke-direct {v3, v10, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "launch_external_link_result_receiver"

    iget-object v0, v6, LX/028h;->LLJJIJI:Lcom/android/billingclient/api/i;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "launch_external_link_flow_pending_intent"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v10, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "01cc3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw1PuZLAkK5/bVI8RJPo/JeJvELW5drkefloLA6svXbCkgdI29OhofbG2+2A09s8FQsbfm8TyQFfdRVeg9BvbHpGIHxtkfuJ7nQVDh1FgdbhV0ajBFKGXrfBM41LX59Ofip+Cc8Q7Z85XKnNK1xcG7HreH75pu9dAsIJT24bCxlPtgjBbvWCP357FSluwR71451gjtVgAQSivTr8ARw/dowpLo"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v3, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v7, v8, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "INTERNAL_LOG_ERROR_REASON"

    const/16 v0, 0x8f

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v6, LX/028h;->LLJJIJI:Lcom/android/billingclient/api/i;

    invoke-virtual {v0, v5, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return v4

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
