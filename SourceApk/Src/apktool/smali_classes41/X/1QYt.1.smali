.class public abstract LX/1QYt;
.super LX/0OS0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QYu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS0<",
        "LX/1QYu;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OS0;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "getDefaultVideoPoster"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1}, LX/1QYt;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0}, LX/1QYu;->LIZ()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "getVideoLoadingProgressView"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1}, LX/1QYt;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0}, LX/1QYu;->LIZIZ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getVisitedHistory(Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "getVisitedHistory"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1}, LX/1QYt;->getVisitedHistory(Landroid/webkit/ValueCallback;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1}, LX/1QYu;->LIZLLL(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onCloseWindow"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1}, LX/1QYt;->onCloseWindow(Landroid/webkit/WebView;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1}, LX/1QYu;->LJ(Landroid/webkit/WebView;)V

    return-void
.end method

.method public onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onConsoleMessage"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2, p3}, LX/1QYt;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p2, p1, p3}, LX/1QYu;->LJFF(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onConsoleMessage"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1}, LX/1QYt;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1}, LX/1QYu;->LJI(Landroid/webkit/ConsoleMessage;)Z

    move-result v0

    return v0
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onCreateWindow"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/1QYt;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1QYu;->LJII(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .locals 11

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onExceededDatabaseQuota"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    move-object/from16 v10, p9

    move-wide/from16 v6, p5

    move-wide v4, p3

    move-wide/from16 v8, p7

    move-object v3, p2

    move-object v2, p1

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual/range {v1 .. v10}, LX/1QYt;->onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v1

    check-cast v1, LX/1QYu;

    invoke-virtual/range {v1 .. v10}, LX/1QYu;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V

    return-void
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onGeolocationPermissionsHidePrompt"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1}, LX/1QYt;->onGeolocationPermissionsHidePrompt()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0}, LX/1QYu;->LJIIIZ()V

    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onGeolocationPermissionsShowPrompt"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2}, LX/1QYt;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1, p2}, LX/1QYu;->LJIIJ(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    return-void
.end method

.method public onHideCustomView()V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onHideCustomView"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1}, LX/1QYt;->onHideCustomView()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0}, LX/1QYu;->LJIIJJI()V

    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onJsAlert"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/1QYt;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1QYu;->LJIIL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onJsBeforeUnload"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/1QYt;->onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1QYu;->LJIILIIL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onJsConfirm"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/1QYt;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1QYu;->LJIILJJIL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result v0

    return v0
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 7

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onJsPrompt"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual/range {v1 .. v6}, LX/1QYt;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v1

    check-cast v1, LX/1QYu;

    invoke-virtual/range {v1 .. v6}, LX/1QYu;->LJIILL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result v0

    return v0
.end method

.method public onJsTimeout()Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onJsTimeout"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1}, LX/1QYt;->onJsTimeout()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0}, LX/1QYu;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onPermissionRequest"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1}, LX/1QYt;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1}, LX/1QYu;->LJIIZILJ(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onPermissionRequestCanceled"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1}, LX/1QYt;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1}, LX/1QYu;->LJIJ(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onProgressChanged"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2}, LX/1QYt;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1, p2}, LX/1QYu;->LJIJI(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onReceivedIcon"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2}, LX/1QYt;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1, p2}, LX/1QYu;->LJIJJ(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onReceivedTitle"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2}, LX/1QYt;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1, p2}, LX/1QYu;->LJIJJLI(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onReceivedTouchIconUrl"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2, p3}, LX/1QYt;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1, p2, p3}, LX/1QYu;->LJIL(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public onRequestFocus(Landroid/webkit/WebView;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onRequestFocus"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1}, LX/1QYt;->onRequestFocus(Landroid/webkit/WebView;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1}, LX/1QYu;->LJJ(Landroid/webkit/WebView;)V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onShowCustomView"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2, p3}, LX/1QYt;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1, p2, p3}, LX/1QYu;->LJJI(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onShowCustomView"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2}, LX/1QYt;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1, p2}, LX/1QYu;->LJJIFFI(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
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

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onShowFileChooser"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QYt;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QYt;

    invoke-virtual {v1, p1, p2, p3}, LX/1QYt;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/1QYu;

    invoke-virtual {v0, p1, p2, p3}, LX/1QYu;->LJJII(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0
.end method
