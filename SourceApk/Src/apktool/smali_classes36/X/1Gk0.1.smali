.class public final LX/1Gk0;
.super LX/1E38;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Gk2;


# direct methods
.method public constructor <init>(LX/1Gk2;)V
    .locals 0

    iput-object p1, p0, LX/1Gk0;->LL:LX/1Gk2;

    invoke-direct {p0}, LX/1E38;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1QWp;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/1QWp;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {}, LX/1Gk3;->LIZ()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/1Gk3;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v1, ""

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v0, p0, LX/1Gk0;->LL:LX/1Gk2;

    iget-object v0, v0, LX/1Gk2;->LIZLLL:LX/1Gjy;

    if-eqz v0, :cond_4

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    invoke-interface {v0, p1, p2}, LX/1Gjw;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, p0, LX/1Gk0;->LL:LX/1Gk2;

    iget-object v0, v0, LX/1Gk2;->LIZLLL:LX/1Gjy;

    if-eqz v0, :cond_4

    if-nez p2, :cond_3

    move-object p2, v1

    :cond_3
    invoke-interface {v0, p1, p2}, LX/1Gjw;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :catch_0
    :cond_4
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "webview error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object v0, p0, LX/1Gk0;->LL:LX/1Gk2;

    iget-object v2, v0, LX/1Gk2;->LIZLLL:LX/1Gjy;

    if-eqz v2, :cond_3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const-string v0, ""

    :cond_2
    invoke-interface {v2, p1, p2, v1, v0}, LX/1Gjw;->LIZIZ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, -0x1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method
