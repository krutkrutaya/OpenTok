package X;

import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05XC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C05XC extends C05X7 {
    public static final 062I Companion = new 062I();

    public static final void onTTWebViewServiceRegister(C05XC c05xc) {
        Companion.getClass();
        06EW.LIZLLL = c05xc;
    }

    public 1GZq addDocumentStartJavaScript(WebView webView, String str, Set<String> set, 1Eev r5) {
        return null;
    }

    public void addResourceEventListener(WebView webView, Function1<? super String, Unit> function1) {
    }

    public boolean enableAddDocumentJS() {
        return false;
    }

    public boolean enableOptimizeIframeJSInjection() {
        return false;
    }

    public boolean enableOptimizeOfflineResource(WebView webView) {
        return false;
    }

    public boolean enablePreloadJSInjection() {
        return false;
    }

    public String getDefaultUserAgent() {
        return "";
    }

    public WebResourceResponse handleForestResponse(WebView webView, C0AVU c0avu) {
        return null;
    }

    public WebResourceResponse handleForestXResponse(WebView webView, 0CcN r3) {
        return null;
    }

    public boolean isRenderAlive() {
        return false;
    }

    public boolean isTTWebView(WebView webView) {
        return false;
    }

    public boolean isTTWebViewInitialized() {
        return false;
    }

    public boolean isTTWebViewLoaded() {
        return false;
    }

    public boolean isTTWebViewTTNetResLoadEnable() {
        return false;
    }

    public void onBootFinish() {
    }

    public void onColdStartFinish() {
    }

    public void onDestroy(WebKitView webKitView) {
    }

    public void onFirstFrameFinish() {
    }

    public void onPageFinished(WebKitView webKitView) {
    }

    public void onWebViewCreated(WebKitView webKitView) {
    }

    public void onWebViewLoadUrl(WebKitView webKitView, String str) {
    }

    public boolean tryPreConnect(String str) {
        return false;
    }

    public void tryPreloadResource(boolean z, long j, int i, boolean z2, Map<String, String> map, Pair<String, byte[]> pair) {
    }
}
