.class public abstract LX/0OS1;
.super LX/0OS0;
.source "SourceFile"

# interfaces
.implements LX/03GA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03GD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS0<",
        "LX/03GD;",
        ">;",
        "LX/03GA;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OS0;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "addJavascriptInterface"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2}, LX/03GD;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public LIZIZ(Landroid/util/SparseArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "autofill"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LIZIZ(Landroid/util/SparseArray;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJ(Landroid/util/SparseArray;)V

    return-void
.end method

.method public LIZJ()Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "canGoBack"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LIZJ()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(I)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "canGoBackOrForward"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LIZLLL(I)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJI(I)Z

    move-result v0

    return v0
.end method

.method public LJ()Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "canGoForward"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJ()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJFF()[Landroid/webkit/WebMessagePort;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "createWebMessageChannel"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJFF()[Landroid/webkit/WebMessagePort;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJIIIIZZ()[Landroid/webkit/WebMessagePort;

    move-result-object v0

    return-object v0
.end method

.method public LJI()V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "destroy"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJI()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJIIJ()V

    return-void
.end method

.method public final LJII(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "dispatchDraw"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJII(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJIIJJI(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "dispatchKeyEvent"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJIIIIZZ(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJIIL(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "dispatchTouchEvent"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJIIIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJIILIIL(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Landroid/os/Message;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "documentHasImages"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJIIJ(Landroid/os/Message;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJIILJJIL(Landroid/os/Message;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "draw"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJIIJJI(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJIILL(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public LJIIL(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "evaluateJavascript"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJIIL(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p2, p1}, LX/03GD;->LJIILLIIL(Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(II)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "flingScroll"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJIILIIL(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2}, LX/03GD;->LJIIZILJ(II)V

    return-void
.end method

.method public final LJIILJJIL()Landroid/net/http/SslCertificate;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "getCertificate"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJIILJJIL()Landroid/net/http/SslCertificate;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJIJ()Landroid/net/http/SslCertificate;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "getHttpAuthUsernamePassword"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJIILL(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2}, LX/03GD;->LJIJI(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Landroid/webkit/WebSettings;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "getSettings"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJIILLIIL()Landroid/webkit/WebSettings;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJIJJ()Landroid/webkit/WebSettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()Landroid/webkit/WebChromeClient;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "getWebChromeClient"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJIIZILJ()Landroid/webkit/WebChromeClient;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJIJJLI()Landroid/webkit/WebChromeClient;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()Landroid/webkit/WebViewClient;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "getWebViewClient"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJIJ()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJIL()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()Landroid/webkit/WebViewRenderProcess;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "getWebViewRenderProcess"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJIJI()Landroid/webkit/WebViewRenderProcess;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJJ()Landroid/webkit/WebViewRenderProcess;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()Landroid/webkit/WebViewRenderProcessClient;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "getWebViewRenderProcessClient"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJIJJ()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJJI()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v0

    return-object v0
.end method

.method public LJIJJLI()V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "goBack"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJIJJLI()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJJIFFI()V

    return-void
.end method

.method public final LJIL(I)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "goBackOrForward"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJIL(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJII(I)V

    return-void
.end method

.method public LJJ()V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "goForward"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJJ()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJJIII()V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "loadData"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2, p3}, LX/0OS1;->LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2, p3}, LX/03GD;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "loadDataWithBaseURL"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual/range {v1 .. v6}, LX/0OS1;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v1

    check-cast v1, LX/03GD;

    invoke-virtual/range {v1 .. v6}, LX/03GD;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJJII(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "loadUrl"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJII(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public LJJIII(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "loadUrl"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJJIII(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2}, LX/03GD;->LJJIIZI(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIIJ()V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onAttachedToWindow"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJJIIJ()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJJIJ()V

    return-void
.end method

.method public final LJJIIJZLJL()Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onCheckIsTextEditor"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJJIIJZLJL()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJJIJIIJI()Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onConfigurationChanged"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJIIZ(Landroid/content/res/Configuration;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJIJIIJIL(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final LJJIIZI(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onCreateInputConnection"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJIIZI(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJIJIL(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/DragEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onDragEvent"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJIJ(Landroid/view/DragEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJIJL(Landroid/view/DragEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onDraw"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJIJIIJI(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJIJLIJ(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onFinishTemporaryDetach"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJJIJIIJIL()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJJIL()V

    return-void
.end method

.method public final LJJIJIL(ZILandroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onFocusChanged"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2, p3}, LX/0OS1;->LJJIJIL(ZILandroid/graphics/Rect;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2, p3}, LX/03GD;->LJJIZ(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public final LJJIJL(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onGenericMotionEvent"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJIJL(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJJ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onHoverEvent"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJIJLIJ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJJI(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJIL(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onInterceptTouchEvent"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJIL(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJJIL(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJIZ(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onKeyDown"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJJIZ(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2}, LX/03GD;->LJJJJ(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJ(IILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onKeyMultiple"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2, p3}, LX/0OS1;->LJJJ(IILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2, p3}, LX/03GD;->LJJJJI(IILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJI(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onKeyUp"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJJJI(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2}, LX/03GD;->LJJJJIZL(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJIL(II)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onMeasure"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJJJIL(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2}, LX/03GD;->LJJJJJ(II)V

    return-void
.end method

.method public LJJJJ(IIZZ)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onOverScrolled"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/0OS1;->LJJJJ(IIZZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03GD;->LJJJJJL(IIZZ)V

    return-void
.end method

.method public final LJJJJI(Landroid/view/ViewStructure;I)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onProvideAutofillVirtualStructure"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJJJJI(Landroid/view/ViewStructure;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2}, LX/03GD;->LJJJJLI(Landroid/view/ViewStructure;I)V

    return-void
.end method

.method public final LJJJJIZL(Landroid/view/ViewStructure;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onProvideVirtualStructure"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJJJIZL(Landroid/view/ViewStructure;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJJJLL(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public LJJJJJ(IIII)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onScrollChanged"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/0OS1;->LJJJJJ(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03GD;->LJJJJZI(IIII)V

    return-void
.end method

.method public final LJJJJJL(IIII)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onSizeChanged"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/0OS1;->LJJJJJL(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03GD;->LJJJLIIL(IIII)V

    return-void
.end method

.method public final LJJJJL()V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onStartTemporaryDetach"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJJJJL()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJJJLL()V

    return-void
.end method

.method public LJJJJLI(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onTouchEvent"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJJJLI(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJJLZIJ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJLL(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onTrackballEvent"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJJJLL(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJJZ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onVisibilityChanged"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJJJJZ(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p2, p1}, LX/03GD;->LJJL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJJJJZI(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onWindowFocusChanged"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJJJZI(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJLI(Z)V

    return-void
.end method

.method public final LJJJLIIL(I)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onWindowVisibilityChanged"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJJLIIL(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJLIIIIJ(I)V

    return-void
.end method

.method public final LJJJLL(IIIIIIIIZ)Z
    .locals 11

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "overScrollBy"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual/range {v1 .. v10}, LX/0OS1;->LJJJLL(IIIIIIIIZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v1

    check-cast v1, LX/03GD;

    invoke-virtual/range {v1 .. v10}, LX/03GD;->LJJLIIIJ(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method public final LJJJLZIJ(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "pageDown"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJJLZIJ(Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJLIIIJILLIZJL(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJZ(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "pageUp"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJJZ(Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJLIIIJJI(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJL(Ljava/lang/String;[B)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "postUrl"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJJL(Ljava/lang/String;[B)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2}, LX/03GD;->LJJLIIIJJIZ(Ljava/lang/String;[B)V

    return-void
.end method

.method public final LJJLI(Landroid/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "postWebMessage"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJJLI(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2}, LX/03GD;->LJJLIIIJL(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    return-void
.end method

.method public LJJLIIIIJ()V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "reload"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJJLIIIIJ()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJJLIIIJLJLI()V

    return-void
.end method

.method public final LJJLIIIJ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "removeJavascriptInterface"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJLIIIJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(ILandroid/graphics/Rect;)Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "requestFocus"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJJLIIIJILLIZJL(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2}, LX/03GD;->LJJLIIJ(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJI(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "restoreState"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJLIIIJJI(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJLIL(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "savePassword"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2, p3}, LX/0OS1;->LJJLIIIJJIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2, p3}, LX/03GD;->LJJLJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJL(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "saveState"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJLIIIJL(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJLJLI(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLJLI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "saveWebArchive"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJLIIIJLJLI(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "saveWebArchive"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2, p3}, LX/0OS1;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2, p3}, LX/03GD;->LJJZ(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final LJJLIIJ(Landroid/net/http/SslCertificate;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "setCertificate"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJLIIJ(Landroid/net/http/SslCertificate;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJZZI(Landroid/net/http/SslCertificate;)V

    return-void
.end method

.method public final LJJLIL(Landroid/webkit/DownloadListener;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "setDownloadListener"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJLIL(Landroid/webkit/DownloadListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJJZZIII(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public final LJJLJ(Landroid/webkit/WebView$FindListener;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "setFindListener"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJLJ(Landroid/webkit/WebView$FindListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJL(Landroid/webkit/WebView$FindListener;)V

    return-void
.end method

.method public final LJJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "setHttpAuthUsernamePassword"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2, p3, p4}, LX/0OS1;->LJJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03GD;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLL(Landroid/webkit/WebChromeClient;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "setWebChromeClient"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJLL(Landroid/webkit/WebChromeClient;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJLIIIL(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public LJJZ(Landroid/webkit/WebViewClient;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "setWebViewClient"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJZ(Landroid/webkit/WebViewClient;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJLIIL(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final LJJZZI(Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "setWebViewRenderProcessClient"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJZZI(Landroid/webkit/WebViewRenderProcessClient;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJLIL(Landroid/webkit/WebViewRenderProcessClient;)V

    return-void
.end method

.method public final LJJZZIII(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "setWebViewRenderProcessClient"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJJZZIII(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1, p2}, LX/03GD;->LJLILLLLZI(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    return-void
.end method

.method public final LJL()V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "stopLoading"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJL()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJLJI()V

    return-void
.end method

.method public final LJLI(F)V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "zoomBy"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJLI(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0, p1}, LX/03GD;->LJLJJI(F)V

    return-void
.end method

.method public final LJLIIIL()Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "zoomIn"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJLIIIL()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJLJJL()Z

    move-result v0

    return v0
.end method

.method public final LJLIIL()Z
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "zoomOut"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJLIIL()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJLJJLL()Z

    move-result v0

    return v0
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onPause"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->onPause()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJJJJL()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-virtual {p0}, LX/0OS0;->getExtendableContext()LX/1PUe;

    move-result-object v1

    const-string v0, "onResume"

    invoke-static {v1, p0, v0}, LX/1Pw4;->LIZ(LX/1PUe;LX/0OS0;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->onResume()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v0

    check-cast v0, LX/03GD;

    invoke-virtual {v0}, LX/03GD;->LJJJJZ()V

    return-void
.end method
