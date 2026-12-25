.class public final LX/1QXT;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1QXU;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1QXU;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1QXT;->LIZ:LX/1QXU;

    iput-object p2, p0, LX/1QXT;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHideCustomView()V
    .locals 2

    iget-object v1, p0, LX/1QXT;->LIZ:LX/1QXU;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1QXU;->LJFF(Z)V

    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, LX/1QXT;->LIZ:LX/1QXU;

    iget-object v2, v0, LX/1QXU;->LLJJJIL:LX/0JTP;

    if-eqz v2, :cond_0

    int-to-float v1, p2

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0xa

    invoke-interface {v2, v0}, LX/0JTP;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p2, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_0
    iget-object v0, p0, LX/1QXT;->LIZ:LX/1QXU;

    iget-object v1, v0, LX/1QXU;->LLJL:LX/0JTc;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0JTc;->LIZ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1QXT;->LIZ:LX/1QXU;

    iget-object v0, v0, LX/1QXU;->LLJL:LX/0JTc;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0JTc;->LIZJ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1QXT;->LIZ:LX/1QXU;

    iget-object v0, v0, LX/1QXU;->LLJL:LX/0JTc;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0JTc;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1QXT;->LIZ:LX/1QXU;

    iget-object v0, v1, LX/1QXU;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1QXU;->LJFF(Z)V

    :cond_2
    iget-object v0, p0, LX/1QXT;->LIZ:LX/1QXU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1QXU;->LJIIIIZZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1QXT;->LIZ:LX/1QXU;

    iput-object p1, v0, LX/1QXU;->LLJLLIL:Landroid/view/View;

    iput-object p2, v0, LX/1QXU;->LLJLLL:Landroid/webkit/WebChromeClient$CustomViewCallback;

    iget-object v2, v0, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v2, p0, LX/1QXT;->LIZ:LX/1QXU;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/1QXT;->LIZ:LX/1QXU;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1QXU;->LLJZ:Ljava/lang/Integer;

    const/16 v0, 0x1706

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 4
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

    iget-object v0, p0, LX/1QXT;->LIZ:LX/1QXU;

    iget-object v3, v0, LX/1QXU;->LLJZIJLIL:LX/1Pvg;

    if-nez v3, :cond_0

    new-instance v3, LX/1Pvg;

    invoke-direct {v3}, LX/1Pvg;-><init>()V

    iget-object v0, p0, LX/1QXT;->LIZ:LX/1QXU;

    iput-object v3, v0, LX/1QXU;->LLJZIJLIL:LX/1Pvg;

    :cond_0
    iget-object v1, p0, LX/1QXT;->LIZIZ:Landroid/content/Context;

    if-nez p2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v3, LX/1Pvg;->LIZ:Landroid/webkit/ValueCallback;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p2, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    iput-object p2, v3, LX/1Pvg;->LIZ:Landroid/webkit/ValueCallback;

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iput-object v0, v3, LX/1Pvg;->LIZLLL:Landroid/content/Context;

    :goto_1
    instance-of v0, v1, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_5
    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_6

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v3, v1}, LX/1Pvg;->LIZ(Landroidx/activity/ComponentActivity;)LX/0117;

    move-result-object v1

    invoke-static {p3}, LX/0r9Z;->LIZ(Landroid/webkit/WebChromeClient$FileChooserParams;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/1Pvg;->LIZ:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_2

    iput-object v2, v3, LX/1Pvg;->LIZ:Landroid/webkit/ValueCallback;

    iput-object v2, v3, LX/1Pvg;->LIZLLL:Landroid/content/Context;

    invoke-interface {v0, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/1Pvg;->LIZ:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_2

    iput-object v2, v3, LX/1Pvg;->LIZ:Landroid/webkit/ValueCallback;

    iput-object v2, v3, LX/1Pvg;->LIZLLL:Landroid/content/Context;

    invoke-interface {v0, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
