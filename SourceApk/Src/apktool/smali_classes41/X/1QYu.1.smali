.class public final LX/1QYu;
.super LX/1QYv;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QYv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/Bitmap;
    .locals 1

    invoke-super {p0}, LX/1QYv;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 1

    invoke-super {p0}, LX/1QYv;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/1QYv;->getVisitedHistory(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final LJ(Landroid/webkit/WebView;)V
    .locals 0

    invoke-super {p0, p1}, LX/1QYv;->onCloseWindow(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final LJFF(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p2, p1, p3}, LX/1QYv;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final LJI(Landroid/webkit/ConsoleMessage;)Z
    .locals 1

    invoke-super {p0, p1}, LX/1QYv;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result v0

    return v0
.end method

.method public final LJII(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/1QYv;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .locals 0

    invoke-super/range {p0 .. p9}, LX/1QYv;->onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    invoke-super {p0}, LX/1QYv;->onGeolocationPermissionsHidePrompt()V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1QYv;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    invoke-super {p0}, LX/1QYv;->onHideCustomView()V

    return-void
.end method

.method public final LJIIL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/1QYv;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/1QYv;->onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/1QYv;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final LJIILL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 1

    invoke-super/range {p0 .. p5}, LX/1QYv;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    invoke-super {p0}, LX/1QYv;->onJsTimeout()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(Landroid/webkit/PermissionRequest;)V
    .locals 0

    invoke-super {p0, p1}, LX/1QYv;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public final LJIJ(Landroid/webkit/PermissionRequest;)V
    .locals 0

    invoke-super {p0, p1}, LX/1QYv;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public final LJIJI(Landroid/webkit/WebView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1QYv;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public final LJIJJ(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1QYv;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final LJIJJLI(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1QYv;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIL(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/1QYv;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJ(Landroid/webkit/WebView;)V
    .locals 0

    invoke-super {p0, p1}, LX/1QYv;->onRequestFocus(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final LJJI(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/1QYv;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public final LJJIFFI(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1QYv;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public final LJJII(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/1QYv;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0
.end method

.method public final getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "getDefaultVideoPoster"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QYt;

    invoke-virtual {v1}, LX/1QYt;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0}, LX/1QYv;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoLoadingProgressView()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "getVideoLoadingProgressView"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QYt;

    invoke-virtual {v1}, LX/1QYt;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0}, LX/1QYv;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getVisitedHistory(Landroid/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "getVisitedHistory"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2, p1}, LX/1QYt;->getVisitedHistory(Landroid/webkit/ValueCallback;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/1QYv;->getVisitedHistory(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onCloseWindow"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2, p1}, LX/1QYt;->onCloseWindow(Landroid/webkit/WebView;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/1QYv;->onCloseWindow(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onConsoleMessage"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2, p1, p2, p3}, LX/1QYt;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1QYv;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onConsoleMessage"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1}, LX/1QYt;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1}, LX/1QYv;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result v0

    return v0
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onCreateWindow"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/1QYt;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/1QYv;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public final onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .locals 12

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onExceededDatabaseQuota"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    move-object/from16 v11, p9

    move-wide/from16 v7, p5

    move-wide v5, p3

    move-wide/from16 v9, p7

    move-object v4, p2

    move-object v3, p1

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual/range {v2 .. v11}, LX/1QYt;->onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    move-object p1, v3

    move-object p2, v4

    move-wide p3, v5

    move-wide/from16 p5, v7

    move-wide/from16 p7, v9

    move-object/from16 p9, v11

    invoke-super/range {p0 .. p9}, LX/1QYv;->onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V

    return-void
.end method

.method public final onGeolocationPermissionsHidePrompt()V
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onGeolocationPermissionsHidePrompt"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2}, LX/1QYt;->onGeolocationPermissionsHidePrompt()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0}, LX/1QYv;->onGeolocationPermissionsHidePrompt()V

    return-void
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v4, v10, v13

    const/4 v8, 0x1

    aput-object v3, v10, v8

    new-instance v12, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyMf71DPq0mRD7+YFLRMkGtCltio4XZNqtgXUsxIfG0oI27b37DGDoYMFxHbkxxZ29ZvxaF+OW8rd4kOR4pGSyQhmS8JeT8dIandlaPrdAtIKFA3HhVUqEEh082q1qOSX+AMpbXIs8rSAmDY6TsTmOsZ06FxzwzOjhMGnI4w/3XS7yVmCE64BRUMr7WXpw2pd0e76eJksRALR1PCKVMh4kk5IRtWKRk9qzQrQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V"

    invoke-direct {v12, v13, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x287e

    const-string v16, "com/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient"

    const-string v17, "onGeolocationPermissionsShowPrompt"

    const-string v20, "void"

    move-object/from16 v11, p0

    move-object v14, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x287e

    const-string v7, "com/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient"

    const-string v8, "onGeolocationPermissionsShowPrompt"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v8

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/webkit/GeolocationPermissions$Callback;

    :cond_2
    invoke-virtual {v11}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onGeolocationPermissionsShowPrompt"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_3

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2, v4, v3}, LX/1QYt;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    :goto_0
    const/4 v4, 0x0

    const/16 v1, 0x287e

    const-string v2, "com/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient"

    const-string v3, "onGeolocationPermissionsShowPrompt"

    move-object v0, v5

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    invoke-virtual/range {v0 .. v8}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    invoke-super {v11, v4, v3}, LX/1QYv;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    goto :goto_0
.end method

.method public final onHideCustomView()V
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onHideCustomView"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2}, LX/1QYt;->onHideCustomView()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0}, LX/1QYv;->onHideCustomView()V

    return-void
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onJsAlert"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/1QYt;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/1QYv;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onJsBeforeUnload"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/1QYt;->onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/1QYv;->onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onJsConfirm"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/1QYt;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/1QYv;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 9

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onJsPrompt"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v3

    instance-of v0, v3, LX/1QYt;

    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v3, LX/1QYt;

    invoke-virtual/range {v3 .. v8}, LX/1QYt;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    move-object p1, v4

    move-object p2, v5

    move-object p3, v6

    move-object p4, v7

    move-object p5, v8

    invoke-super/range {p0 .. p5}, LX/1QYv;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v0

    return v0
.end method

.method public final onJsTimeout()Z
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onJsTimeout"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QYt;

    invoke-virtual {v1}, LX/1QYt;->onJsTimeout()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0}, LX/1QYv;->onJsTimeout()Z

    move-result v0

    return v0
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 21

    move-object/from16 v3, p1

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyMf71DPq0mRD7+YFLRMkGtCltio4XZNqtgXUsxIfG0oI27b37DGDoYMFxHbkxxZ29ZvxaF+OW8rd4kOR4pGSyQhmS8JfP8aYehZkSSq9ERFbVHXZpJmBX6tY5amHo6TIBcnp6kFe5yaccSJWOsYF13ILLHaVkMY/MR0oU="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/webkit/PermissionRequest;)V"

    invoke-direct {v11, v12, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x287f

    const-string v15, "com/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient"

    const-string v16, "onPermissionRequest"

    const-string v19, "void"

    move-object/from16 v10, p0

    move-object v13, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v5, 0x287f

    const-string v6, "com/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient"

    const-string v7, "onPermissionRequest"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v12

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/webkit/PermissionRequest;

    :cond_1
    invoke-virtual {v10}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onPermissionRequest"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_2

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2, v3}, LX/1QYt;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    :goto_0
    const/4 v8, 0x0

    const/16 v5, 0x287f

    const-string v6, "com/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient"

    const-string v7, "onPermissionRequest"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    invoke-super {v10, v3}, LX/1QYv;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    goto :goto_0
.end method

.method public final onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onPermissionRequestCanceled"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2, p1}, LX/1QYt;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/1QYv;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onProgressChanged"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2, p1, p2}, LX/1QYt;->onProgressChanged(Landroid/webkit/WebView;I)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QYv;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public final onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onReceivedIcon"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2, p1, p2}, LX/1QYt;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QYv;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onReceivedTitle"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2, p1, p2}, LX/1QYt;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QYv;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onReceivedTouchIconUrl"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2, p1, p2, p3}, LX/1QYt;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1QYv;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onRequestFocus(Landroid/webkit/WebView;)V
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onRequestFocus"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2, p1}, LX/1QYt;->onRequestFocus(Landroid/webkit/WebView;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/1QYv;->onRequestFocus(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onShowCustomView"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2, p1, p2, p3}, LX/1QYt;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1QYv;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onShowCustomView"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QYt;

    invoke-virtual {v2, p1, p2}, LX/1QYt;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QYv;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/1QYv;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onShowFileChooser"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2, p3}, LX/1QYt;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1QYv;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0
.end method
