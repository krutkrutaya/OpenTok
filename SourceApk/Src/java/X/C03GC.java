package X;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import android.util.SparseArray;
import android.view.ViewStructure;
import android.view.autofill.AutofillValue;
import android.webkit.WebChromeClient;
import android.webkit.WebMessage;
import android.webkit.WebMessagePort;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.webkit.WebViewRenderProcess;
import android.webkit.WebViewRenderProcessClient;
import com.ss.android.ugc.aweme.memory.profiler.strategy.LynxProfiler;
import java.util.concurrent.Executor;

/* renamed from: X.03GC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03GC extends WebView implements C03G9, C03GA, C03GB {
    public 1Pvy LL;
    public final 1QRH LLJJIJI;
    public 1QWo LLJJIJIIJIL;
    public 1QYu LLJJIJIL;

    public C03GC(Context context) {
        super(context);
        this.LLJJIJI = new 1QRH();
        if (LynxProfiler.isOpen()) {
            String name = getClass().getName();
            String strLIZ = 0q18.LIZ(this);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("new WebViewContainerInner subCls:");
            sbLIZ.append(name);
            LynxProfiler.onCreate(this, strLIZ, name, Log.getStackTraceString(new RuntimeException(02y4.LIZIZ(sbLIZ))));
        }
    }

    @Override // X.C03G9
    public final void LIZJ(1Pvy r3) {
        1Pvy.LIZIZ();
        this.LL = r3;
        this.LLJJIJI.LIZ = new 1Pvw(this.LL, this);
    }

    @Override // android.webkit.WebView, android.view.View
    public void autofill(SparseArray<AutofillValue> sparseArray) {
        super.autofill(sparseArray);
    }

    public void com_bytedance_hybrid_web_extension_core_webview_inner_WebViewContainerInner__onAttachedToWindow$___twin___() {
        super.onAttachedToWindow();
    }

    public void com_bytedance_hybrid_web_extension_core_webview_inner_WebViewContainerInner__onDetachedFromWindow$___twin___() {
        super.onDetachedFromWindow();
    }

    @Override // android.webkit.WebView
    public WebMessagePort[] createWebMessageChannel() {
        return super.createWebMessageChannel();
    }

    @Override // X.C03G9
    public 1Pvw getExtendableContext() {
        1QRH r0 = this.LLJJIJI;
        if (r0 == null) {
            return null;
        }
        return r0.LIZ;
    }

    public 1QYu getExtendableWebChromeClient() {
        return this.LLJJIJIL;
    }

    public 1QWo getExtendableWebViewClient() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.webkit.WebView
    public WebChromeClient getWebChromeClient() {
        return this.LL == null ? super.getWebChromeClient() : this.LLJJIJIL;
    }

    public WebChromeClient getWebChromeClientCompat() {
        return ((1QYv) this.LLJJIJIL).LLJJIJIIJIL;
    }

    @Override // android.webkit.WebView
    public WebViewClient getWebViewClient() {
        return this.LL == null ? super.getWebViewClient() : this.LLJJIJIIJIL;
    }

    public WebViewClient getWebViewClientCompat() {
        return ((1QWn) this.LLJJIJIIJIL).LLJJIJIIJIL;
    }

    @Override // android.webkit.WebView
    public WebViewRenderProcess getWebViewRenderProcess() {
        return super.getWebViewRenderProcess();
    }

    @Override // android.webkit.WebView
    public WebViewRenderProcessClient getWebViewRenderProcessClient() {
        return super.getWebViewRenderProcessClient();
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        com_bytedance_hybrid_web_extension_core_webview_inner_WebViewContainerInner__onAttachedToWindow$___twin___();
        if (LynxProfiler.isOpen()) {
            LynxProfiler.onAttached(0q18.LIZ(this));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        com_bytedance_hybrid_web_extension_core_webview_inner_WebViewContainerInner__onDetachedFromWindow$___twin___();
        if (LynxProfiler.isOpen()) {
            LynxProfiler.onDetached(0q18.LIZ(this));
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        super.onProvideAutofillVirtualStructure(viewStructure, i);
    }

    @Override // android.webkit.WebView, android.view.View
    public void onProvideVirtualStructure(ViewStructure viewStructure) {
        super.onProvideVirtualStructure(viewStructure);
    }

    @Override // android.webkit.WebView
    public void postWebMessage(WebMessage webMessage, Uri uri) {
        super.postWebMessage(webMessage, uri);
    }

    public void setExtendableWebViewClient(1QWo r1) {
        this.LLJJIJIIJIL = r1;
        super.setWebViewClient(r1);
    }

    public void setExtendableWebViewClient(1QYu r1) {
        this.LLJJIJIL = r1;
        super.setWebChromeClient(r1);
    }

    @Override // android.webkit.WebView
    public void setWebChromeClient(WebChromeClient webChromeClient) {
        if (this.LL == null) {
            super.setWebChromeClient(webChromeClient);
        } else {
            ((1QYv) this.LLJJIJIL).LLJJIJIIJIL = webChromeClient;
        }
    }

    @Override // android.webkit.WebView
    public void setWebViewClient(WebViewClient webViewClient) {
        if (this.LL == null) {
            super.setWebViewClient(webViewClient);
        } else {
            ((1QWn) this.LLJJIJIIJIL).LLJJIJIIJIL = webViewClient;
        }
    }

    @Override // android.webkit.WebView
    public void setWebViewRenderProcessClient(WebViewRenderProcessClient webViewRenderProcessClient) {
        super.setWebViewRenderProcessClient(webViewRenderProcessClient);
    }

    @Override // android.webkit.WebView
    public void setWebViewRenderProcessClient(Executor executor, WebViewRenderProcessClient webViewRenderProcessClient) {
        super.setWebViewRenderProcessClient(executor, webViewRenderProcessClient);
    }

    @Override // android.webkit.WebView
    public void zoomBy(float f) {
        super.zoomBy(f);
    }
}
