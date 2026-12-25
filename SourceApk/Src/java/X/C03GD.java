package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.net.Uri;
import android.net.http.SslCertificate;
import android.os.Bundle;
import android.os.Message;
import android.util.SparseArray;
import android.view.DragEvent;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.webkit.DownloadListener;
import android.webkit.ValueCallback;
import android.webkit.WebBackForwardList;
import android.webkit.WebChromeClient;
import android.webkit.WebMessage;
import android.webkit.WebMessagePort;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.webkit.WebViewRenderProcess;
import android.webkit.WebViewRenderProcessClient;
import java.util.Map;
import java.util.concurrent.Executor;

/* renamed from: X.03GD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03GD extends C03GC {
    public C03GD(Context context) {
        super(context);
    }

    public final void LIZLLL(Object obj, String str) {
        super.addJavascriptInterface(obj, str);
    }

    public final void LJ(SparseArray<AutofillValue> sparseArray) {
        super.autofill(sparseArray);
    }

    public final boolean LJFF() {
        return super.canGoBack();
    }

    public final boolean LJI(int i) {
        return super.canGoBackOrForward(i);
    }

    public final boolean LJII() {
        return super.canGoForward();
    }

    public final WebMessagePort[] LJIIIIZZ() {
        return super.createWebMessageChannel();
    }

    public final void LJIIJ() {
        super.destroy();
    }

    public final void LJIIJJI(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public final boolean LJIIL(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    public final boolean LJIILIIL(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void LJIILJJIL(Message message) {
        super.documentHasImages(message);
    }

    public final void LJIILL(Canvas canvas) {
        super.draw(canvas);
    }

    public final void LJIILLIIL(ValueCallback valueCallback, String str) {
        super.evaluateJavascript(str, valueCallback);
    }

    public final void LJIIZILJ(int i, int i2) {
        super.flingScroll(i, i2);
    }

    public final SslCertificate LJIJ() {
        return super.getCertificate();
    }

    public final String[] LJIJI(String str, String str2) {
        return super.getHttpAuthUsernamePassword(str, str2);
    }

    public final WebSettings LJIJJ() {
        return super.getSettings();
    }

    public final WebChromeClient LJIJJLI() {
        return super.getWebChromeClient();
    }

    public final WebViewClient LJIL() {
        return super.getWebViewClient();
    }

    public final WebViewRenderProcess LJJ() {
        return super.getWebViewRenderProcess();
    }

    public final WebViewRenderProcessClient LJJI() {
        return super.getWebViewRenderProcessClient();
    }

    public final void LJJIFFI() {
        super.goBack();
    }

    public final void LJJII(int i) {
        super.goBackOrForward(i);
    }

    public final void LJJIII() {
        super.goForward();
    }

    public final void LJJIIJ(String str, String str2, String str3) {
        super.loadData(str, str2, str3);
    }

    public final void LJJIIJZLJL(String str, String str2, String str3, String str4, String str5) {
        super.loadDataWithBaseURL(str, str2, str3, str4, str5);
    }

    public final void LJJIIZ(String str) {
        super.loadUrl(str);
    }

    public final void LJJIIZI(String str, Map<String, String> map) {
        super.loadUrl(str, map);
    }

    public final void LJJIJ() {
        super.onAttachedToWindow();
    }

    public final boolean LJJIJIIJI() {
        return super.onCheckIsTextEditor();
    }

    public final void LJJIJIIJIL(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    public final InputConnection LJJIJIL(EditorInfo editorInfo) {
        return super.onCreateInputConnection(editorInfo);
    }

    public final boolean LJJIJL(DragEvent dragEvent) {
        return super.onDragEvent(dragEvent);
    }

    public final void LJJIJLIJ(Canvas canvas) {
        super.onDraw(canvas);
    }

    public final void LJJIL() {
        super.onFinishTemporaryDetach();
    }

    public final void LJJIZ(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
    }

    public final boolean LJJJ(MotionEvent motionEvent) {
        return super.onGenericMotionEvent(motionEvent);
    }

    public final boolean LJJJI(MotionEvent motionEvent) {
        return super.onHoverEvent(motionEvent);
    }

    public final boolean LJJJIL(MotionEvent motionEvent) {
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final boolean LJJJJ(int i, KeyEvent keyEvent) {
        return super.onKeyDown(i, keyEvent);
    }

    public final boolean LJJJJI(int i, int i2, KeyEvent keyEvent) {
        return super.onKeyMultiple(i, i2, keyEvent);
    }

    public final boolean LJJJJIZL(int i, KeyEvent keyEvent) {
        return super.onKeyUp(i, keyEvent);
    }

    public final void LJJJJJ(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public final void LJJJJJL(int i, int i2, boolean z, boolean z2) {
        super.onOverScrolled(i, i2, z, z2);
    }

    public final void LJJJJL() {
        super.onPause();
    }

    public final void LJJJJLI(ViewStructure viewStructure, int i) {
        super.onProvideAutofillVirtualStructure(viewStructure, i);
    }

    public final void LJJJJLL(ViewStructure viewStructure) {
        super.onProvideVirtualStructure(viewStructure);
    }

    public final void LJJJJZ() {
        super.onResume();
    }

    public final void LJJJJZI(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
    }

    public final void LJJJLIIL(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
    }

    public final void LJJJLL() {
        super.onStartTemporaryDetach();
    }

    public final boolean LJJJLZIJ(MotionEvent motionEvent) {
        return super.onTouchEvent(motionEvent);
    }

    public final boolean LJJJZ(MotionEvent motionEvent) {
        return super.onTrackballEvent(motionEvent);
    }

    public final void LJJL(int i, View view) {
        super.onVisibilityChanged(view, i);
    }

    public final void LJJLI(boolean z) {
        super.onWindowFocusChanged(z);
    }

    public final void LJJLIIIIJ(int i) {
        super.onWindowVisibilityChanged(i);
    }

    public final boolean LJJLIIIJ(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        return super.overScrollBy(i, i2, i3, i4, i5, i6, i7, i8, z);
    }

    public final boolean LJJLIIIJILLIZJL(boolean z) {
        return super.pageDown(z);
    }

    public final boolean LJJLIIIJJI(boolean z) {
        return super.pageUp(z);
    }

    public final void LJJLIIIJJIZ(String str, byte[] bArr) {
        super.postUrl(str, bArr);
    }

    public final void LJJLIIIJL(WebMessage webMessage, Uri uri) {
        super.postWebMessage(webMessage, uri);
    }

    public final void LJJLIIIJLJLI() {
        super.reload();
    }

    public final void LJJLIIIJLLLLLLLZ(String str) {
        super.removeJavascriptInterface(str);
    }

    public final boolean LJJLIIJ(int i, Rect rect) {
        return super.requestFocus(i, rect);
    }

    public final WebBackForwardList LJJLIL(Bundle bundle) {
        return super.restoreState(bundle);
    }

    public final void LJJLJ(String str, String str2, String str3) {
        super.savePassword(str, str2, str3);
    }

    public final WebBackForwardList LJJLJLI(Bundle bundle) {
        return super.saveState(bundle);
    }

    public final void LJJLL(String str) {
        super.saveWebArchive(str);
    }

    public final void LJJZ(String str, boolean z, ValueCallback<String> valueCallback) {
        super.saveWebArchive(str, z, valueCallback);
    }

    public final void LJJZZI(SslCertificate sslCertificate) {
        super.setCertificate(sslCertificate);
    }

    public final void LJJZZIII(DownloadListener downloadListener) {
        super.setDownloadListener(downloadListener);
    }

    public final void LJL(WebView.FindListener findListener) {
        super.setFindListener(findListener);
    }

    public final void LJLI(String str, String str2, String str3, String str4) {
        super.setHttpAuthUsernamePassword(str, str2, str3, str4);
    }

    public final void LJLIIIL(WebChromeClient webChromeClient) {
        super.setWebChromeClient(webChromeClient);
    }

    public final void LJLIIL(WebViewClient webViewClient) {
        super.setWebViewClient(webViewClient);
    }

    public final void LJLIL(WebViewRenderProcessClient webViewRenderProcessClient) {
        super.setWebViewRenderProcessClient(webViewRenderProcessClient);
    }

    public final void LJLILLLLZI(Executor executor, WebViewRenderProcessClient webViewRenderProcessClient) {
        super.setWebViewRenderProcessClient(executor, webViewRenderProcessClient);
    }

    public final void LJLJI() {
        super.stopLoading();
    }

    public final void LJLJJI(float f) {
        super.zoomBy(f);
    }

    public final boolean LJLJJL() {
        return super.zoomIn();
    }

    public final boolean LJLJJLL() {
        return super.zoomOut();
    }

    public final void LJLJL(String str, byte[] bArr, 1dx3... r5) {
        1QRM r1 = 1QRL.LIZ;
        ((1QZ3) r1.get()).LIZ.push(r5);
        postUrl(str, bArr);
        ((1QZ3) r1.get()).LIZ.pop();
    }

    @Override // android.webkit.WebView
    public final void addJavascriptInterface(Object obj, String str) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "addJavascriptInterface");
        if (!(r2 instanceof 0OS1)) {
            super.addJavascriptInterface(obj, str);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LIZ(obj, str);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // X.C03GC, android.webkit.WebView, android.view.View
    public final void autofill(SparseArray<AutofillValue> sparseArray) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "autofill");
        if (!(r2 instanceof 0OS1)) {
            super.autofill(sparseArray);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LIZIZ(sparseArray);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public boolean canGoBack() {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "canGoBack");
        if (!(r1 instanceof 0OS1)) {
            return super.canGoBack();
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLIZJ = r1.LIZJ();
        ((1QZ2) r2.get()).LIZ();
        return zLIZJ;
    }

    @Override // android.webkit.WebView
    public final boolean canGoBackOrForward(int i) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "canGoBackOrForward");
        if (!(r1 instanceof 0OS1)) {
            return super.canGoBackOrForward(i);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLIZLLL = r1.LIZLLL(i);
        ((1QZ2) r2.get()).LIZ();
        return zLIZLLL;
    }

    @Override // android.webkit.WebView
    public final boolean canGoForward() {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "canGoForward");
        if (!(r1 instanceof 0OS1)) {
            return super.canGoForward();
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJ = r1.LJ();
        ((1QZ2) r2.get()).LIZ();
        return zLJ;
    }

    @Override // X.C03GC, android.webkit.WebView
    public final WebMessagePort[] createWebMessageChannel() {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "createWebMessageChannel");
        if (!(r1 instanceof 0OS1)) {
            return super.createWebMessageChannel();
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        WebMessagePort[] webMessagePortArrLJFF = r1.LJFF();
        ((1QZ2) r2.get()).LIZ();
        return webMessagePortArrLJFF;
    }

    @Override // android.webkit.WebView
    public final void destroy() {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "destroy");
        if (!(r2 instanceof 0OS1)) {
            super.destroy();
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJI();
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "dispatchDraw");
        if (!(r2 instanceof 0OS1)) {
            super.dispatchDraw(canvas);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJII(canvas);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "dispatchKeyEvent");
        if (!(r1 instanceof 0OS1)) {
            return super.dispatchKeyEvent(keyEvent);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJIIIIZZ = r1.LJIIIIZZ(keyEvent);
        ((1QZ2) r2.get()).LIZ();
        return zLJIIIIZZ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "dispatchTouchEvent");
        if (!(r1 instanceof 0OS1)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJIIIZ = r1.LJIIIZ(motionEvent);
        ((1QZ2) r2.get()).LIZ();
        return zLJIIIZ;
    }

    @Override // android.webkit.WebView
    public final void documentHasImages(Message message) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "documentHasImages");
        if (!(r2 instanceof 0OS1)) {
            super.documentHasImages(message);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJIIJ(message);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "draw");
        if (!(r2 instanceof 0OS1)) {
            super.draw(canvas);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJIIJJI(canvas);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public final void evaluateJavascript(String str, ValueCallback<String> valueCallback) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "evaluateJavascript");
        if (!(r2 instanceof 0OS1)) {
            super.evaluateJavascript(str, valueCallback);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJIIL(str, valueCallback);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public final void flingScroll(int i, int i2) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "flingScroll");
        if (!(r2 instanceof 0OS1)) {
            super.flingScroll(i, i2);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJIILIIL(i, i2);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public SslCertificate getCertificate() {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "getCertificate");
        if (!(r1 instanceof 0OS1)) {
            return super.getCertificate();
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        SslCertificate sslCertificateLJIILJJIL = r1.LJIILJJIL();
        ((1QZ2) r2.get()).LIZ();
        return sslCertificateLJIILJJIL;
    }

    @Override // android.webkit.WebView
    public final String[] getHttpAuthUsernamePassword(String str, String str2) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "getHttpAuthUsernamePassword");
        if (!(r1 instanceof 0OS1)) {
            return super.getHttpAuthUsernamePassword(str, str2);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        String[] strArrLJIILL = r1.LJIILL(str, str2);
        ((1QZ2) r2.get()).LIZ();
        return strArrLJIILL;
    }

    @Override // android.webkit.WebView
    public WebSettings getSettings() {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "getSettings");
        if (!(r1 instanceof 0OS1)) {
            return super.getSettings();
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        WebSettings webSettingsLJIILLIIL = r1.LJIILLIIL();
        ((1QZ2) r2.get()).LIZ();
        return webSettingsLJIILLIIL;
    }

    @Override // X.C03GC, android.webkit.WebView
    public WebChromeClient getWebChromeClient() {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "getWebChromeClient");
        if (!(r1 instanceof 0OS1)) {
            return super.getWebChromeClient();
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        WebChromeClient webChromeClientLJIIZILJ = r1.LJIIZILJ();
        ((1QZ2) r2.get()).LIZ();
        return webChromeClientLJIIZILJ;
    }

    @Override // X.C03GC, android.webkit.WebView
    public WebViewClient getWebViewClient() {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "getWebViewClient");
        if (!(r1 instanceof 0OS1)) {
            return super.getWebViewClient();
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        WebViewClient webViewClientLJIJ = r1.LJIJ();
        ((1QZ2) r2.get()).LIZ();
        return webViewClientLJIJ;
    }

    @Override // X.C03GC, android.webkit.WebView
    public WebViewRenderProcess getWebViewRenderProcess() {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "getWebViewRenderProcess");
        if (!(r1 instanceof 0OS1)) {
            return super.getWebViewRenderProcess();
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        WebViewRenderProcess webViewRenderProcessLJIJI = r1.LJIJI();
        ((1QZ2) r2.get()).LIZ();
        return webViewRenderProcessLJIJI;
    }

    @Override // X.C03GC, android.webkit.WebView
    public WebViewRenderProcessClient getWebViewRenderProcessClient() {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "getWebViewRenderProcessClient");
        if (!(r1 instanceof 0OS1)) {
            return super.getWebViewRenderProcessClient();
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        WebViewRenderProcessClient webViewRenderProcessClientLJIJJ = r1.LJIJJ();
        ((1QZ2) r2.get()).LIZ();
        return webViewRenderProcessClientLJIJJ;
    }

    @Override // android.webkit.WebView
    public void goBack() {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "goBack");
        if (!(r2 instanceof 0OS1)) {
            super.goBack();
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJIJJLI();
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public final void goBackOrForward(int i) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "goBackOrForward");
        if (!(r2 instanceof 0OS1)) {
            super.goBackOrForward(i);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJIL(i);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public final void goForward() {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "goForward");
        if (!(r2 instanceof 0OS1)) {
            super.goForward();
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJ();
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public final void loadData(String str, String str2, String str3) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "loadData");
        if (!(r2 instanceof 0OS1)) {
            super.loadData(str, str2, str3);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJI(str, str2, str3);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "loadDataWithBaseURL");
        if (!(r2 instanceof 0OS1)) {
            super.loadDataWithBaseURL(str, str2, str3, str4, str5);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJIFFI(str, str2, str3, str4, str5);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public void loadUrl(String str) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "loadUrl");
        if (!(r2 instanceof 0OS1)) {
            super.loadUrl(str);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJII(str);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public void loadUrl(String str, Map<String, String> map) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "loadUrl");
        if (!(r2 instanceof 0OS1)) {
            super.loadUrl(str, map);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJIII(str, map);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // X.C03GC, android.webkit.WebView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onAttachedToWindow");
        if (!(r2 instanceof 0OS1)) {
            super.onAttachedToWindow();
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJIIJ();
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onCheckIsTextEditor() {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "onCheckIsTextEditor");
        if (!(r1 instanceof 0OS1)) {
            return super.onCheckIsTextEditor();
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJJIIJZLJL = r1.LJJIIJZLJL();
        ((1QZ2) r2.get()).LIZ();
        return zLJJIIJZLJL;
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onConfigurationChanged");
        if (!(r2 instanceof 0OS1)) {
            super.onConfigurationChanged(configuration);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJIIZ(configuration);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "onCreateInputConnection");
        if (!(r1 instanceof 0OS1)) {
            return super.onCreateInputConnection(editorInfo);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        InputConnection inputConnectionLJJIIZI = r1.LJJIIZI(editorInfo);
        ((1QZ2) r2.get()).LIZ();
        return inputConnectionLJJIIZI;
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "onDragEvent");
        if (!(r1 instanceof 0OS1)) {
            return super.onDragEvent(dragEvent);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJJIJ = r1.LJJIJ(dragEvent);
        ((1QZ2) r2.get()).LIZ();
        return zLJJIJ;
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onDraw(Canvas canvas) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onDraw");
        if (!(r2 instanceof 0OS1)) {
            super.onDraw(canvas);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJIJIIJI(canvas);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onFinishTemporaryDetach() {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onFinishTemporaryDetach");
        if (!(r2 instanceof 0OS1)) {
            super.onFinishTemporaryDetach();
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJIJIIJIL();
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onFocusChanged");
        if (!(r2 instanceof 0OS1)) {
            super.onFocusChanged(z, i, rect);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJIJIL(z, i, rect);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "onGenericMotionEvent");
        if (!(r1 instanceof 0OS1)) {
            return super.onGenericMotionEvent(motionEvent);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJJIJL = r1.LJJIJL(motionEvent);
        ((1QZ2) r2.get()).LIZ();
        return zLJJIJL;
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "onHoverEvent");
        if (!(r1 instanceof 0OS1)) {
            return super.onHoverEvent(motionEvent);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJJIJLIJ = r1.LJJIJLIJ(motionEvent);
        ((1QZ2) r2.get()).LIZ();
        return zLJJIJLIJ;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "onInterceptTouchEvent");
        if (!(r1 instanceof 0OS1)) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJJIL = r1.LJJIL(motionEvent);
        ((1QZ2) r2.get()).LIZ();
        return zLJJIL;
    }

    @Override // android.webkit.WebView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "onKeyDown");
        if (!(r1 instanceof 0OS1)) {
            return super.onKeyDown(i, keyEvent);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJJIZ = r1.LJJIZ(i, keyEvent);
        ((1QZ2) r2.get()).LIZ();
        return zLJJIZ;
    }

    @Override // android.webkit.WebView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyMultiple(int i, int i2, KeyEvent keyEvent) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "onKeyMultiple");
        if (!(r1 instanceof 0OS1)) {
            return super.onKeyMultiple(i, i2, keyEvent);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJJJ = r1.LJJJ(i, i2, keyEvent);
        ((1QZ2) r2.get()).LIZ();
        return zLJJJ;
    }

    @Override // android.webkit.WebView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "onKeyUp");
        if (!(r1 instanceof 0OS1)) {
            return super.onKeyUp(i, keyEvent);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJJJI = r1.LJJJI(i, keyEvent);
        ((1QZ2) r2.get()).LIZ();
        return zLJJJI;
    }

    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onMeasure");
        if (!(r2 instanceof 0OS1)) {
            super.onMeasure(i, i2);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJJIL(i, i2);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onOverScrolled");
        if (!(r2 instanceof 0OS1)) {
            super.onOverScrolled(i, i2, z, z2);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJJJ(i, i2, z, z2);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public final void onPause() {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onPause");
        if (!(r2 instanceof 0OS1)) {
            super.onPause();
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.onPause();
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // X.C03GC, android.webkit.WebView, android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onProvideAutofillVirtualStructure");
        if (!(r2 instanceof 0OS1)) {
            super.onProvideAutofillVirtualStructure(viewStructure, i);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJJJI(viewStructure, i);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // X.C03GC, android.webkit.WebView, android.view.View
    public final void onProvideVirtualStructure(ViewStructure viewStructure) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onProvideVirtualStructure");
        if (!(r2 instanceof 0OS1)) {
            super.onProvideVirtualStructure(viewStructure);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJJJIZL(viewStructure);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public final void onResume() {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onResume");
        if (!(r2 instanceof 0OS1)) {
            super.onResume();
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.onResume();
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onScrollChanged");
        if (!(r2 instanceof 0OS1)) {
            super.onScrollChanged(i, i2, i3, i4);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJJJJ(i, i2, i3, i4);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onSizeChanged");
        if (!(r2 instanceof 0OS1)) {
            super.onSizeChanged(i, i2, i3, i4);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJJJJL(i, i2, i3, i4);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onStartTemporaryDetach() {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onStartTemporaryDetach");
        if (!(r2 instanceof 0OS1)) {
            super.onStartTemporaryDetach();
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJJJL();
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "onTouchEvent");
        if (!(r1 instanceof 0OS1)) {
            return super.onTouchEvent(motionEvent);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJJJJLI = r1.LJJJJLI(motionEvent);
        ((1QZ2) r2.get()).LIZ();
        return zLJJJJLI;
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTrackballEvent(MotionEvent motionEvent) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "onTrackballEvent");
        if (!(r1 instanceof 0OS1)) {
            return super.onTrackballEvent(motionEvent);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJJJJLL = r1.LJJJJLL(motionEvent);
        ((1QZ2) r2.get()).LIZ();
        return zLJJJJLL;
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onVisibilityChanged(View view, int i) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onVisibilityChanged");
        if (!(r2 instanceof 0OS1)) {
            super.onVisibilityChanged(view, i);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJJJZ(view, i);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onWindowFocusChanged(boolean z) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onWindowFocusChanged");
        if (!(r2 instanceof 0OS1)) {
            super.onWindowFocusChanged(z);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJJJZI(z);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onWindowVisibilityChanged(int i) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "onWindowVisibilityChanged");
        if (!(r2 instanceof 0OS1)) {
            super.onWindowVisibilityChanged(i);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJJLIIL(i);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.view.View
    public boolean overScrollBy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        0OS1 r3 = 1Pw4.LIZIZ(getExtendableContext(), "overScrollBy");
        if (!(r3 instanceof 0OS1)) {
            return super.overScrollBy(i, i2, i3, i4, i5, i6, i7, i8, z);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJJJLL = r3.LJJJLL(i, i2, i3, i4, i5, i6, i7, i8, z);
        ((1QZ2) r2.get()).LIZ();
        return zLJJJLL;
    }

    @Override // android.webkit.WebView
    public final boolean pageDown(boolean z) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "pageDown");
        if (!(r1 instanceof 0OS1)) {
            return super.pageDown(z);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJJJLZIJ = r1.LJJJLZIJ(z);
        ((1QZ2) r2.get()).LIZ();
        return zLJJJLZIJ;
    }

    @Override // android.webkit.WebView
    public final boolean pageUp(boolean z) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "pageUp");
        if (!(r1 instanceof 0OS1)) {
            return super.pageUp(z);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJJJZ = r1.LJJJZ(z);
        ((1QZ2) r2.get()).LIZ();
        return zLJJJZ;
    }

    @Override // android.webkit.WebView
    public void postUrl(String str, byte[] bArr) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "postUrl");
        if (!(r2 instanceof 0OS1)) {
            super.postUrl(str, bArr);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJL(str, bArr);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // X.C03GC, android.webkit.WebView
    public final void postWebMessage(WebMessage webMessage, Uri uri) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "postWebMessage");
        if (!(r2 instanceof 0OS1)) {
            super.postWebMessage(webMessage, uri);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJLI(webMessage, uri);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public void reload() {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "reload");
        if (!(r2 instanceof 0OS1)) {
            super.reload();
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJLIIIIJ();
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public final void removeJavascriptInterface(String str) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "removeJavascriptInterface");
        if (!(r2 instanceof 0OS1)) {
            super.removeJavascriptInterface(str);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJLIIIJ(str);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "requestFocus");
        if (!(r1 instanceof 0OS1)) {
            return super.requestFocus(i, rect);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJJLIIIJILLIZJL = r1.LJJLIIIJILLIZJL(i, rect);
        ((1QZ2) r2.get()).LIZ();
        return zLJJLIIIJILLIZJL;
    }

    @Override // android.webkit.WebView
    public final WebBackForwardList restoreState(Bundle bundle) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "restoreState");
        if (!(r1 instanceof 0OS1)) {
            return super.restoreState(bundle);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        WebBackForwardList webBackForwardListLJJLIIIJJI = r1.LJJLIIIJJI(bundle);
        ((1QZ2) r2.get()).LIZ();
        return webBackForwardListLJJLIIIJJI;
    }

    @Override // android.webkit.WebView
    public final void savePassword(String str, String str2, String str3) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "savePassword");
        if (!(r2 instanceof 0OS1)) {
            super.savePassword(str, str2, str3);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJLIIIJJIZ(str, str2, str3);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public final WebBackForwardList saveState(Bundle bundle) {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "saveState");
        if (!(r1 instanceof 0OS1)) {
            return super.saveState(bundle);
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        WebBackForwardList webBackForwardListLJJLIIIJL = r1.LJJLIIIJL(bundle);
        ((1QZ2) r2.get()).LIZ();
        return webBackForwardListLJJLIIIJL;
    }

    @Override // android.webkit.WebView
    public final void saveWebArchive(String str) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "saveWebArchive");
        if (!(r2 instanceof 0OS1)) {
            super.saveWebArchive(str);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJLIIIJLJLI(str);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public final void saveWebArchive(String str, boolean z, ValueCallback<String> valueCallback) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "saveWebArchive");
        if (!(r2 instanceof 0OS1)) {
            super.saveWebArchive(str, z, valueCallback);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJLIIIJLLLLLLLZ(str, z, valueCallback);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public void setCertificate(SslCertificate sslCertificate) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "setCertificate");
        if (!(r2 instanceof 0OS1)) {
            super.setCertificate(sslCertificate);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJLIIJ(sslCertificate);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public void setDownloadListener(DownloadListener downloadListener) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "setDownloadListener");
        if (!(r2 instanceof 0OS1)) {
            super.setDownloadListener(downloadListener);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJLIL(downloadListener);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public void setFindListener(WebView.FindListener findListener) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "setFindListener");
        if (!(r2 instanceof 0OS1)) {
            super.setFindListener(findListener);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJLJ(findListener);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public final void setHttpAuthUsernamePassword(String str, String str2, String str3, String str4) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "setHttpAuthUsernamePassword");
        if (!(r2 instanceof 0OS1)) {
            super.setHttpAuthUsernamePassword(str, str2, str3, str4);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJLJLI(str, str2, str3, str4);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // X.C03GC, android.webkit.WebView
    public void setWebChromeClient(WebChromeClient webChromeClient) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "setWebChromeClient");
        if (!(r2 instanceof 0OS1)) {
            super.setWebChromeClient(webChromeClient);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJLL(webChromeClient);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // X.C03GC, android.webkit.WebView
    public void setWebViewClient(WebViewClient webViewClient) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "setWebViewClient");
        if (!(r2 instanceof 0OS1)) {
            super.setWebViewClient(webViewClient);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJZ(webViewClient);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // X.C03GC, android.webkit.WebView
    public void setWebViewRenderProcessClient(WebViewRenderProcessClient webViewRenderProcessClient) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "setWebViewRenderProcessClient");
        if (!(r2 instanceof 0OS1)) {
            super.setWebViewRenderProcessClient(webViewRenderProcessClient);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJZZI(webViewRenderProcessClient);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // X.C03GC, android.webkit.WebView
    public final void setWebViewRenderProcessClient(Executor executor, WebViewRenderProcessClient webViewRenderProcessClient) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "setWebViewRenderProcessClient");
        if (!(r2 instanceof 0OS1)) {
            super.setWebViewRenderProcessClient(executor, webViewRenderProcessClient);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJJZZIII(executor, webViewRenderProcessClient);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "stopLoading");
        if (!(r2 instanceof 0OS1)) {
            super.stopLoading();
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJL();
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // X.C03GC, android.webkit.WebView
    public final void zoomBy(float f) {
        0OS1 r2 = 1Pw4.LIZIZ(getExtendableContext(), "zoomBy");
        if (!(r2 instanceof 0OS1)) {
            super.zoomBy(f);
            return;
        }
        1QRK r1 = 1QRL.LIZIZ;
        ((1QZ2) r1.get()).LIZIZ();
        r2.LJLI(f);
        ((1QZ2) r1.get()).LIZ();
    }

    @Override // android.webkit.WebView
    public final boolean zoomIn() {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "zoomIn");
        if (!(r1 instanceof 0OS1)) {
            return super.zoomIn();
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJLIIIL = r1.LJLIIIL();
        ((1QZ2) r2.get()).LIZ();
        return zLJLIIIL;
    }

    @Override // android.webkit.WebView
    public final boolean zoomOut() {
        0OS1 r1 = 1Pw4.LIZIZ(getExtendableContext(), "zoomOut");
        if (!(r1 instanceof 0OS1)) {
            return super.zoomOut();
        }
        1QRK r2 = 1QRL.LIZIZ;
        ((1QZ2) r2.get()).LIZIZ();
        boolean zLJLIIL = r1.LJLIIL();
        ((1QZ2) r2.get()).LIZ();
        return zLJLIIL;
    }
}
