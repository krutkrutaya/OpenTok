.class public final Lcom/ss/android/ugc/aweme/compliance/sandbox/serviceimpl/SandboxServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0Ank;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/compliance/sandbox/serviceimpl/SandboxServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05G4;)V
    .locals 1

    const-string v0, "init&login"

    invoke-static {p1, v0}, LX/05GG;->LIZ(LX/05G4;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()LX/03Ys;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/network/OrbuSandboxTTNetInterceptor;->LL:Lcom/ss/android/ugc/aweme/compliance/sandbox/network/OrbuSandboxTTNetInterceptor;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, Lcom/orbu/core/init/TTKNativeNetworkManager;->isActive()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Landroid/content/Context;)V
    .locals 5

    sget-object v0, LX/05Ja;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-nez p1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object p1

    :cond_0
    sget-object v0, LX/0And;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2710

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v3

    sget v2, LX/030C;->LJIIIZ:I

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-lez v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/compliance/sandbox/serviceimpl/SandboxServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ank;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Ank;->LIZ:I

    if-ne v0, v4, :cond_1

    iget-object v0, v1, LX/0Ank;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, v1, LX/0Ank;->LIZJ:Z

    :goto_0
    xor-int/lit8 v1, v1, 0x1

    new-instance v0, LX/0Anz;

    invoke-direct {v0, p0}, LX/0Anz;-><init>(Lcom/ss/android/ugc/aweme/compliance/sandbox/serviceimpl/SandboxServiceImpl;)V

    invoke-static {p1, v1, v0}, Lcom/bytedance/skynet/base/BaseIniter;->init(Landroid/content/Context;ZLX/0Anw;)V

    return-void

    :cond_1
    int-to-long v0, v4

    invoke-static {v0, v1, v3}, LX/093i;->LIZ(JLjava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0Ank;

    invoke-direct {v0, v4, v3, v1}, LX/0Ank;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebViewAjaxHooker;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v0, LX/1DYU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/06PS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    sget-object v1, LX/0u8n;->LL:LX/0u8n;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebViewAjaxHooker;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebViewAjaxHooker;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZLLL(LX/067q;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebViewTTnetHook$hookWebView$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebViewTTnetHook$hookWebView$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJ(LX/06AD;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebViewTTnetHook$hookWebView$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/webview/WebViewTTnetHook$hookWebView$2;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZLLL(LX/067q;)V

    return-void

    :cond_0
    sget-object v1, LX/0u8l;->LL:LX/0u8l;

    const-string v0, "fist_feed_show"

    invoke-static {v1, v0, v2}, LX/06FX;->LIZ(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v3, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/06NT;

    invoke-direct {v2, v1}, LX/06NT;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1Dzp;->LIZ()V

    goto :goto_0
.end method

.method public final LJFF(Lcom/google/gson/n;)V
    .locals 2

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/network/TTKOrbuSettingsTask;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/compliance/sandbox/network/TTKOrbuSettingsTask;-><init>(Lcom/google/gson/n;)V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method

.method public final appendDataFlowId(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "dataflowId"

    invoke-static {v0, p2, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final appendDataFlowId(Landroid/content/Intent;I)V
    .locals 1

    const-string v0, "pns.sandbox.dataflow_id"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method

.method public final appendDataFlowId(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    const-string v0, "dataflowId"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final appendDataFlowId(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, LX/0qyu;

    invoke-direct {v1, p2}, LX/0qyu;-><init>(Ljava/lang/String;)V

    const v0, 0x7f0aa0a1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0aa0a2

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final appendDataFlowId(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService$DefaultImpls;->appendDataFlowId(Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;Ljava/util/HashMap;Ljava/lang/String;)V

    const-string/jumbo v0, "x-tt-dataflow-id"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final dataFlowIDInterceptor(Ljava/lang/String;)LX/03Ys;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/serviceimpl/SandboxServiceImpl$dataFlowIDInterceptor$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/compliance/sandbox/serviceimpl/SandboxServiceImpl$dataFlowIDInterceptor$1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final needInterceptBySandbox(Landroid/content/Intent;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
