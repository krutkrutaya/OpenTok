.class public final LX/1Dzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/webkit/WebView;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, LX/1Dzo;->LL:Landroid/webkit/WebView;

    const-string v0, "ajax_hook_failed"

    iput-object v0, p0, LX/1Dzo;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1Dzo;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Dzo;->LLJJIJIL:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v3

    iget-object v2, p0, LX/1Dzo;->LL:Landroid/webkit/WebView;

    new-instance v1, LX/0C2r;

    iget-object v0, p0, LX/1Dzo;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/06OB;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C2r;->LIZIZ(I)V

    iget-object v0, p0, LX/1Dzo;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object v0, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Dzo;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object v0, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1EFB;->customReport(Landroid/webkit/WebView;LX/0C38;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "Monitor@49ae.customReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Dzo;->LIZ()V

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
