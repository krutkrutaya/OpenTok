.class public final LX/1LDV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r5x;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1LDW;)V
    .locals 4

    new-instance v3, LX/0C2r;

    const-string v0, "hybrid_monitor_restrictive_rule"

    invoke-direct {v3, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "restrictive_rule"

    iput-object v0, v3, LX/0C2r;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, p1, LX/1LDW;->LIZ:I

    const-string v0, "ruleId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v0, p1, LX/1LDW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, v3, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iget-object v0, p1, LX/1LDW;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0C2r;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0C2r;->LIZIZ(I)V

    invoke-virtual {v3}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/1EFB;->customReport(Landroid/webkit/WebView;LX/0C38;)V

    return-void
.end method
