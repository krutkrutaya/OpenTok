.class public final LX/1QYr;
.super LX/1QYt;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QYk;

.field public final synthetic LLJJIJI:LX/1QYs;


# direct methods
.method public constructor <init>(LX/1QYk;LX/1QYs;)V
    .locals 0

    iput-object p1, p0, LX/1QYr;->LL:LX/1QYk;

    iput-object p2, p0, LX/1QYr;->LLJJIJI:LX/1QYs;

    invoke-direct {p0}, LX/1QYt;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QYr;->LL:LX/1QYk;

    return-object v0
.end method

.method public final onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/1QYt;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, LX/1QYr;->LLJJIJI:LX/1QYs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QYs;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QYt;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    iget-object v0, p0, LX/1QYr;->LLJJIJI:LX/1QYs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1QYs;->LIZ(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    :cond_0
    return-void
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 1

    iget-object v0, p0, LX/1QYr;->LLJJIJI:LX/1QYs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QYs;->LIZJ(Landroid/webkit/PermissionRequest;)V

    :cond_0
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QYt;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, LX/1QYr;->LLJJIJI:LX/1QYs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1QYs;->onProgressChanged(Landroid/webkit/WebView;I)V

    :cond_0
    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1QYr;->LLJJIJI:LX/1QYs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1QYs;->LIZIZ(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QYt;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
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

    iget-object v0, p0, LX/1QYr;->LLJJIJI:LX/1QYs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1QYs;->LJ(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/1QYt;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0
.end method
