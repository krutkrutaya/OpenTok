.class public final LX/1QQV;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1QQU;


# direct methods
.method public constructor <init>(LX/1QQU;)V
    .locals 0

    iput-object p1, p0, LX/1QQV;->LIZ:LX/1QQU;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, LX/1QQV;->LIZ:LX/1QQU;

    iget-object v0, v0, LX/1QQU;->LIZIZ:LX/1Gjw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Gjw;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object v0, p0, LX/1QQV;->LIZ:LX/1QQU;

    iget-object v2, v0, LX/1QQU;->LIZIZ:LX/1Gjw;

    if-eqz v2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, p2, v1, v0}, LX/1Gjw;->LIZIZ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
