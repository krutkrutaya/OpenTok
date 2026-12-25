.class public final LX/13vr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:Landroid/content/Intent;

.field public final synthetic LIZIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    iput-object p2, p0, LX/13vr;->LIZ:Landroid/content/Intent;

    iput-object p1, p0, LX/13vr;->LIZIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 13

    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    if-ne p2, v2, :cond_4

    iget-object v2, p0, LX/13vr;->LIZ:Landroid/content/Intent;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/13vr;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0CQV;->LIZ(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v4

    iget-object v0, p0, LX/13vr;->LIZ:Landroid/content/Intent;

    iget-object v1, p0, LX/13vr;->LIZIZ:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    :cond_1
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_2
    const-class v7, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    const/4 v3, 0x0

    const/16 v11, 0xe

    const/4 v6, 0x0

    move v8, v3

    move v9, v3

    move v10, v3

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/13vr;->LIZIZ:Landroid/app/Activity;

    new-instance v2, LX/0C44;

    const-string v5, "saf_require_login"

    const/16 v12, 0x1f8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v12}, LX/0C44;-><init>(ZLandroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0JuZ;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v1, v0, v4, v3, v2}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;->LIZIZ(Landroid/app/Activity;Landroid/content/Intent;ZLX/0C44;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/13vr;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/13vr;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    const-class v3, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getMainActivityClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    new-instance v3, Landroid/content/Intent;

    iget-object v0, p0, LX/13vr;->LIZIZ:Landroid/app/Activity;

    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "from_require_login"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v0, 0x10008000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v2, p0, LX/13vr;->LIZIZ:Landroid/app/Activity;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+nisb6k2v/7DheZ5JAy0YDBLp6GPyqgncyOc30tzRC6QomtPyDTK/PpEelkj/LRawtgs54USv0YsPNW3nn/2e7vtWAVXl4FmU/z9B11D2NfCyLW3zsskNYK3PrxDCCEiLZQ7c/vuEJ36JHUsAcp9/BGcqZ3uFdSPT6ocZSTafJud8j4wz11yTuAA8I09qmZtbAfn7Y2X4KVL9wFfAz7ztMe0LWTUUDG2vYQFBo75ZGWFRvvLB8pmTCIMSIF+RJrDHaAOftSs58YujsNL3ZXamMAd3WpvEM/+yvyfR7nDggo0kpJ/gpoKl/U="

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    iget-object v1, p0, LX/13vr;->LIZIZ:Landroid/app/Activity;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;

    if-eqz v0, :cond_5

    check-cast v1, LX/038E;

    invoke-virtual {v1}, LX/038E;->finish()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v8

    goto :goto_0
.end method
