.class public final LX/1Qg9;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/034e;


# direct methods
.method public constructor <init>(LX/034e;)V
    .locals 0

    iput-object p1, p0, LX/1Qg9;->LL:LX/034e;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 5

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Qg9;->LL:LX/034e;

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0, p1}, LX/034e;->setWebView(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v2

    iget-object v0, p0, LX/1Qg9;->LL:LX/034e;

    invoke-virtual {v0}, LX/034e;->getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v1

    const-string v0, "402657281"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Qg9;->LL:LX/034e;

    invoke-virtual {v0}, LX/034e;->getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1Qg9;->LL:LX/034e;

    new-instance v0, LX/1QgA;

    invoke-direct {v0, v3}, LX/1QgA;-><init>(LX/034e;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setWebScrollListener(LX/1ERI;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-direct {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;ZI)V

    iput-object v2, v3, LX/034e;->LLJJIJI:Lcom/ss/android/ugc/aweme/spark/SparkWebViewTouchDelegate;

    invoke-virtual {v4, v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setWebViewEventDelegate(LX/1Qeu;)V

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/034e;->getRootContainer()LX/1Qeo;

    move-result-object v0

    invoke-static {v0, v4}, LX/0OHm;->LIZIZ(LX/1Qey;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_0
    return-void
.end method
