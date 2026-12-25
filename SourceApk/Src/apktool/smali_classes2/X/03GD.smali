.class public LX/03GD;
.super LX/03GC;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03GC;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/03GC;->autofill(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    return v0
.end method

.method public final LJI(I)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    move-result v0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()[Landroid/webkit/WebMessagePort;
    .locals 1

    invoke-super {p0}, LX/03GC;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final LJIIJJI(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final LJIIL(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Landroid/os/Message;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->documentHasImages(Landroid/os/Message;)V

    return-void
.end method

.method public final LJIILL(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final LJIILLIIL(Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p2, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final LJIIZILJ(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->flingScroll(II)V

    return-void
.end method

.method public final LJIJ()Landroid/net/http/SslCertificate;
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()Landroid/webkit/WebSettings;
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()Landroid/webkit/WebChromeClient;
    .locals 1

    invoke-super {p0}, LX/03GC;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()Landroid/webkit/WebViewClient;
    .locals 1

    invoke-super {p0}, LX/03GC;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()Landroid/webkit/WebViewRenderProcess;
    .locals 1

    invoke-super {p0}, LX/03GC;->getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()Landroid/webkit/WebViewRenderProcessClient;
    .locals 1

    invoke-super {p0}, LX/03GC;->getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public final LJJII(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    return-void
.end method

.method public final LJJIII()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->goForward()V

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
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

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIJ()V
    .locals 0

    invoke-super {p0}, LX/03GC;->onAttachedToWindow()V

    return-void
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->onCheckIsTextEditor()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final LJJIJIL(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL(Landroid/view/DragEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final LJJIL()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->onFinishTemporaryDetach()V

    return-void
.end method

.method public final LJJIZ(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public final LJJJ(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJI(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJIL(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJ(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJI(IILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJIZL(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJJ(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V

    return-void
.end method

.method public final LJJJJJL(IIZZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onOverScrolled(IIZZ)V

    return-void
.end method

.method public final LJJJJL()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public final LJJJJLI(Landroid/view/ViewStructure;I)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/03GC;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    return-void
.end method

.method public final LJJJJLL(Landroid/view/ViewStructure;)V
    .locals 0

    invoke-super {p0, p1}, LX/03GC;->onProvideVirtualStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public final LJJJJZ()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public final LJJJJZI(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    return-void
.end method

.method public final LJJJLIIL(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    return-void
.end method

.method public final LJJJLL()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->onStartTemporaryDetach()V

    return-void
.end method

.method public final LJJJLZIJ(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJJZ(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJJL(ILandroid/view/View;)V
    .locals 0

    invoke-super {p0, p2, p1}, Landroid/webkit/WebView;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public final LJJLI(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final LJJLIIIIJ(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final LJJLIIIJ(IIIIIIIIZ)Z
    .locals 1

    invoke-super/range {p0 .. p9}, Landroid/webkit/WebView;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJILLIZJL(Z)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->pageDown(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJI(Z)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->pageUp(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ(Ljava/lang/String;[B)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    return-void
.end method

.method public final LJJLIIIJL(Landroid/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/03GC;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIJ(ILandroid/graphics/Rect;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIL(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLJLI(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLL(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJZ(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .locals 0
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

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final LJJZZI(Landroid/net/http/SslCertificate;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setCertificate(Landroid/net/http/SslCertificate;)V

    return-void
.end method

.method public final LJJZZIII(Landroid/webkit/DownloadListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public final LJL(Landroid/webkit/WebView$FindListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setFindListener(Landroid/webkit/WebView$FindListener;)V

    return-void
.end method

.method public final LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLIIIL(Landroid/webkit/WebChromeClient;)V
    .locals 0

    invoke-super {p0, p1}, LX/03GC;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public final LJLIIL(Landroid/webkit/WebViewClient;)V
    .locals 0

    invoke-super {p0, p1}, LX/03GC;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final LJLIL(Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 0

    invoke-super {p0, p1}, LX/03GC;->setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V

    return-void
.end method

.method public final LJLILLLLZI(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/03GC;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    return-void
.end method

.method public final LJLJI()V
    .locals 0

    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V

    return-void
.end method

.method public final LJLJJI(F)V
    .locals 0

    invoke-super {p0, p1}, LX/03GC;->zoomBy(F)V

    return-void
.end method

.method public final LJLJJL()Z
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->zoomIn()Z

    move-result v0

    return v0
.end method

.method public final LJLJJLL()Z
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->zoomOut()Z

    move-result v0

    return v0
.end method

.method public final varargs LJLJL(Ljava/lang/String;[B[LX/1dx3;)V
    .locals 2

    sget-object v1, LX/1QRL;->LIZ:LX/1QRM;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ3;

    iget-object v0, v0, LX/1QZ3;->LIZ:Ljava/util/Stack;

    invoke-virtual {v0, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, LX/03GD;->postUrl(Ljava/lang/String;[B)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ3;

    iget-object v0, v0, LX/1QZ3;->LIZ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    return-void
.end method

.method public final addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "addJavascriptInterface"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2}, LX/0OS1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "autofill"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LIZIZ(Landroid/util/SparseArray;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/03GC;->autofill(Landroid/util/SparseArray;)V

    return-void
.end method

.method public canGoBack()Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "canGoBack"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LIZJ()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    return v0
.end method

.method public final canGoBackOrForward(I)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "canGoBackOrForward"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LIZLLL(I)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    move-result v0

    return v0
.end method

.method public final canGoForward()Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "canGoForward"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJ()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    return v0
.end method

.method public final createWebMessageChannel()[Landroid/webkit/WebMessagePort;
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "createWebMessageChannel"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJFF()[Landroid/webkit/WebMessagePort;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0}, LX/03GC;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    move-result-object v0

    return-object v0
.end method

.method public final destroy()V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "destroy"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2}, LX/0OS1;->LJI()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "dispatchDraw"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJII(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "dispatchKeyEvent"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJIIIIZZ(Landroid/view/KeyEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "dispatchTouchEvent"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJIIIZ(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final documentHasImages(Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "documentHasImages"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJIIJ(Landroid/os/Message;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->documentHasImages(Landroid/os/Message;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "draw"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJIIJJI(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "evaluateJavascript"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2}, LX/0OS1;->LJIIL(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final flingScroll(II)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "flingScroll"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2}, LX/0OS1;->LJIILIIL(II)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->flingScroll(II)V

    return-void
.end method

.method public getCertificate()Landroid/net/http/SslCertificate;
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "getCertificate"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJIILJJIL()Landroid/net/http/SslCertificate;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v0

    return-object v0
.end method

.method public final getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "getHttpAuthUsernamePassword"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJIILL(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSettings()Landroid/webkit/WebSettings;
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "getSettings"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJIILLIIL()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    return-object v0
.end method

.method public getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "getWebChromeClient"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJIIZILJ()Landroid/webkit/WebChromeClient;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0}, LX/03GC;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v0

    return-object v0
.end method

.method public getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "getWebViewClient"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJIJ()Landroid/webkit/WebViewClient;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0}, LX/03GC;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "getWebViewRenderProcess"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJIJI()Landroid/webkit/WebViewRenderProcess;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0}, LX/03GC;->getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;

    move-result-object v0

    return-object v0
.end method

.method public getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "getWebViewRenderProcessClient"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJIJJ()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0}, LX/03GC;->getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;

    move-result-object v0

    return-object v0
.end method

.method public goBack()V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "goBack"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2}, LX/0OS1;->LJIJJLI()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public final goBackOrForward(I)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "goBackOrForward"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJIL(I)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    return-void
.end method

.method public final goForward()V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "goForward"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2}, LX/0OS1;->LJJ()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->goForward()V

    return-void
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "loadData"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2, p3}, LX/0OS1;->LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "loadDataWithBaseURL"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual/range {v2 .. v7}, LX/0OS1;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    move-object p5, v7

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "loadUrl"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJJII(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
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

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "loadUrl"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2}, LX/0OS1;->LJJIII(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onAttachedToWindow"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2}, LX/0OS1;->LJJIIJ()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0}, LX/03GC;->onAttachedToWindow()V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onCheckIsTextEditor"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJJIIJZLJL()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onCheckIsTextEditor()Z

    move-result v0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onConfigurationChanged"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJJIIZ(Landroid/content/res/Configuration;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onCreateInputConnection"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJIIZI(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0
.end method

.method public final onDragEvent(Landroid/view/DragEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onDragEvent"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJIJ(Landroid/view/DragEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onDraw"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJJIJIIJI(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onFinishTemporaryDetach"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2}, LX/0OS1;->LJJIJIIJIL()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onFinishTemporaryDetach()V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onFocusChanged"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2, p3}, LX/0OS1;->LJJIJIL(ZILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onGenericMotionEvent"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJIJL(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onHoverEvent"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJIJLIJ(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onInterceptTouchEvent"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJIL(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onKeyDown"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJJIZ(ILandroid/view/KeyEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onKeyMultiple"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2, p3}, LX/0OS1;->LJJJ(IILandroid/view/KeyEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onKeyUp"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJJJI(ILandroid/view/KeyEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onMeasure"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2}, LX/0OS1;->LJJJIL(II)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V

    return-void
.end method

.method public final onOverScrolled(IIZZ)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onOverScrolled"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2, p3, p4}, LX/0OS1;->LJJJJ(IIZZ)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onOverScrolled(IIZZ)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onPause"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2}, LX/0OS1;->onPause()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onProvideAutofillVirtualStructure"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2}, LX/0OS1;->LJJJJI(Landroid/view/ViewStructure;I)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/03GC;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    return-void
.end method

.method public final onProvideVirtualStructure(Landroid/view/ViewStructure;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onProvideVirtualStructure"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJJJJIZL(Landroid/view/ViewStructure;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/03GC;->onProvideVirtualStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onResume"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2}, LX/0OS1;->onResume()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onScrollChanged"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2, p3, p4}, LX/0OS1;->LJJJJJ(IIII)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onSizeChanged"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2, p3, p4}, LX/0OS1;->LJJJJJL(IIII)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onStartTemporaryDetach"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2}, LX/0OS1;->LJJJJL()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->onStartTemporaryDetach()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onTouchEvent"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJJJLI(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onTrackballEvent"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJJJLL(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onVisibilityChanged"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2}, LX/0OS1;->LJJJJZ(Landroid/view/View;I)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onWindowFocusChanged"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJJJJZI(Z)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onWindowVisibilityChanged"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJJJLIIL(I)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 13

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "overScrollBy"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v3

    instance-of v0, v3, LX/0OS1;

    move/from16 v12, p9

    move/from16 v11, p8

    move/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move/from16 v7, p4

    move/from16 v6, p3

    move v5, p2

    move v4, p1

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v3, LX/0OS1;

    invoke-virtual/range {v3 .. v12}, LX/0OS1;->LJJJLL(IIIIIIIIZ)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    move p1, v4

    move p2, v5

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v10

    move/from16 p8, v11

    move/from16 p9, v12

    invoke-super/range {p0 .. p9}, Landroid/webkit/WebView;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method public final pageDown(Z)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "pageDown"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJJLZIJ(Z)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->pageDown(Z)Z

    move-result v0

    return v0
.end method

.method public final pageUp(Z)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "pageUp"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJJZ(Z)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->pageUp(Z)Z

    move-result v0

    return v0
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "postUrl"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2}, LX/0OS1;->LJJL(Ljava/lang/String;[B)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    return-void
.end method

.method public final postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "postWebMessage"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2}, LX/0OS1;->LJJLI(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/03GC;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    return-void
.end method

.method public reload()V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "reload"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2}, LX/0OS1;->LJJLIIIIJ()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

.method public final removeJavascriptInterface(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "removeJavascriptInterface"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJJLIIIJ(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "requestFocus"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1, p2}, LX/0OS1;->LJJLIIIJILLIZJL(ILandroid/graphics/Rect;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public final restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "restoreState"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJLIIIJJI(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public final savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "savePassword"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2, p3}, LX/0OS1;->LJJLIIIJJIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "saveState"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1, p1}, LX/0OS1;->LJJLIIIJL(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object v0

    return-object v0
.end method

.method public final saveWebArchive(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "saveWebArchive"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJJLIIIJLJLI(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;)V

    return-void
.end method

.method public final saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .locals 3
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

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "saveWebArchive"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2, p3}, LX/0OS1;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    return-void
.end method

.method public setCertificate(Landroid/net/http/SslCertificate;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "setCertificate"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJJLIIJ(Landroid/net/http/SslCertificate;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setCertificate(Landroid/net/http/SslCertificate;)V

    return-void
.end method

.method public setDownloadListener(Landroid/webkit/DownloadListener;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "setDownloadListener"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJJLIL(Landroid/webkit/DownloadListener;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public setFindListener(Landroid/webkit/WebView$FindListener;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "setFindListener"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJJLJ(Landroid/webkit/WebView$FindListener;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setFindListener(Landroid/webkit/WebView$FindListener;)V

    return-void
.end method

.method public final setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "setHttpAuthUsernamePassword"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2, p3, p4}, LX/0OS1;->LJJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "setWebChromeClient"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJJLL(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/03GC;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "setWebViewClient"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJJZ(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/03GC;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "setWebViewRenderProcessClient"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJJZZI(Landroid/webkit/WebViewRenderProcessClient;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/03GC;->setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V

    return-void
.end method

.method public final setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "setWebViewRenderProcessClient"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1, p2}, LX/0OS1;->LJJZZIII(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/03GC;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V

    return-void
.end method

.method public final stopLoading()V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string/jumbo v0, "stopLoading"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2}, LX/0OS1;->LJL()V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V

    return-void
.end method

.method public final zoomBy(F)V
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string/jumbo v0, "zoomBy"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/0OS1;

    invoke-virtual {v2, p1}, LX/0OS1;->LJLI(F)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/03GC;->zoomBy(F)V

    return-void
.end method

.method public final zoomIn()Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string/jumbo v0, "zoomIn"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJLIIIL()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->zoomIn()Z

    move-result v0

    return v0
.end method

.method public final zoomOut()Z
    .locals 3

    invoke-virtual {p0}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string/jumbo v0, "zoomOut"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/0OS1;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/0OS1;

    invoke-virtual {v1}, LX/0OS1;->LJLIIL()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->zoomOut()Z

    move-result v0

    return v0
.end method
