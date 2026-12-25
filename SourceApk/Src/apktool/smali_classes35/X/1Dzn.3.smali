.class public final LX/1Dzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/lynx/hybrid/ttp/WIReport;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/ttp/WIReport;)V
    .locals 0

    iput-object p1, p0, LX/1Dzn;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Dzn;->LLJJIJI:Lcom/bytedance/lynx/hybrid/ttp/WIReport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1Dzn;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1Dzn;->LLJJIJI:Lcom/bytedance/lynx/hybrid/ttp/WIReport;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "eventName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "metrics"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "category"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v3

    iget-object v2, v2, Lcom/bytedance/lynx/hybrid/ttp/WIReport;->LIZ:Landroid/webkit/WebView;

    new-instance v1, LX/0C2r;

    invoke-direct {v1, v6}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0C2r;->LIZ:Ljava/lang/String;

    iput-object v4, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iput-object v5, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    sget-object v0, LX/06OB;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C2r;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1EFB;->customReport(Landroid/webkit/WebView;LX/0C38;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "WIReport@3c94.postMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Dzn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
