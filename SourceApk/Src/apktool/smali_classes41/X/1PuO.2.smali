.class public final LX/1PuO;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/WebDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/facebook/internal/WebDialog;


# direct methods
.method public constructor <init>(Lcom/facebook/internal/WebDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "Redirect URL: "

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v1, "^/(v\\d+\\.\\d+/)??dialog/.*"

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    iget-object v0, v0, Lcom/facebook/internal/WebDialog;->LLJJIJI:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    invoke-virtual {v0, p1}, Lcom/facebook/internal/WebDialog;->LJJLIIIJLJLI(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "error"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "error_type"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "error_msg"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "error_message"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "error_description"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "error_code"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0QY7;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v1, -0x1

    :goto_2
    invoke-static {v4}, LX/0QY7;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0QY7;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v1, v2, :cond_5

    iget-object v2, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    iget-object v1, v2, Lcom/facebook/internal/WebDialog;->LLJJIJIIJIL:LX/1PuI;

    if-eqz v1, :cond_4

    iget-boolean v0, v2, Lcom/facebook/internal/WebDialog;->LLJJJJLIIL:Z

    if-nez v0, :cond_4

    iput-boolean v5, v2, Lcom/facebook/internal/WebDialog;->LLJJJJLIIL:Z

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0}, LX/1PuI;->LIZ(Landroid/os/Bundle;LX/03GS;)V

    invoke-virtual {v2}, Lcom/facebook/internal/WebDialog;->dismiss()V

    invoke-static {v2}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_4
    return v5

    :cond_5
    if-eqz v4, :cond_7

    const-string v0, "access_denied"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "OAuthAccessDeniedException"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    invoke-virtual {v0}, Lcom/facebook/internal/WebDialog;->cancel()V

    return v5

    :cond_7
    const/16 v0, 0x1069

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    invoke-virtual {v0}, Lcom/facebook/internal/WebDialog;->cancel()V

    return v5

    :cond_8
    new-instance v2, Lcom/facebook/FacebookRequestError;

    invoke-direct {v2, v1, v4, v3}, Lcom/facebook/FacebookRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    new-instance v0, LX/1Pt4;

    invoke-direct {v0, v2, v3}, LX/1Pt4;-><init>(Lcom/facebook/FacebookRequestError;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/facebook/internal/WebDialog;->LJJLIIJ(Ljava/lang/Throwable;)V

    return v5

    :cond_9
    const-string v0, "fbconnect://cancel"

    invoke-static {p1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    invoke-virtual {v0}, Lcom/facebook/internal/WebDialog;->cancel()V

    return v5

    :cond_a
    if-nez v1, :cond_b

    const-string v0, "touch"

    invoke-static {p1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_1
    iget-object v0, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "019e5"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloSc70WvLXeEwgqUbJ4Ul18cTHK/iTEtqN2YjlGhKE3b1GM/sajzeJTkzdAr0zkiM8ObomMWennSLuFP7UPOdYwg/nPy93PcS7qV+JiAhnawko5khaNRQ+MnDYmUDcVW6S4CbRETJMfWfhz6tJR4yBjIDhKpPlRHltanWRL/cOoe/SYMglmg51yFnPqOHXZ1u5yB8H9KtTN/xnAudnO5BI22FjuSfrTf+AQDk/Zbbw+j7fEDX3sZ2ZYxDilH4s+kaAo="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return v5
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v5, 0x0

    return v5

    :cond_b
    return v2
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    iget-boolean v0, v1, Lcom/facebook/internal/WebDialog;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/internal/WebDialog;->LLJJJ:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    iget-object v0, v0, Lcom/facebook/internal/WebDialog;->LLJJJJ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    iget-object v1, v0, Lcom/facebook/internal/WebDialog;->LLJJIJIL:LX/1QQB;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    iget-object v0, v0, Lcom/facebook/internal/WebDialog;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    iget-object v1, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/internal/WebDialog;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "Webview loading URL: "

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    iget-boolean v0, v1, Lcom/facebook/internal/WebDialog;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/internal/WebDialog;->LLJJJ:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->x4(Landroid/app/ProgressDialog;)V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    new-instance v0, LX/1PuP;

    invoke-direct {v0, p3, p2, p4}, LX/1PuP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/facebook/internal/WebDialog;->LJJLIIJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    iget-object v3, p0, LX/1PuO;->LIZ:Lcom/facebook/internal/WebDialog;

    new-instance v2, LX/1PuP;

    const/4 v1, 0x0

    const/16 v0, -0xb

    invoke-direct {v2, v1, v0, v1}, LX/1PuP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/facebook/internal/WebDialog;->LJJLIIJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "seclink"

    invoke-static {p1, v0}, LX/04LK;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/1PuO;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p2}, LX/1QQE;->LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0, p2}, LX/1PuO;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
