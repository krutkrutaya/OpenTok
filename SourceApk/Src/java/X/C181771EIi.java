package X;

import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pia.core.bridge.channel.WebViewPort;
import com.bytedance.pia.core.setting.Config;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* renamed from: X.1EIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181771EIi implements InterfaceC177541E2b {
    public final Object LIZLLL;
    public final 0JVU LIZ = new 0JVU();
    public WeakReference<View> LIZIZ = null;
    public boolean LJ = false;
    public C181781EIj LJFF = null;
    public C1E5K LJI = null;
    public final String LIZJ = "HybridKit";

    public C181771EIi(0JXS r3) {
        this.LIZLLL = r3;
    }

    @Override // X.InterfaceC177541E2b
    public final void LIZ() {
        this.LJ = false;
        C181781EIj c181781EIj = this.LJFF;
        if (c181781EIj != null) {
            if (c181781EIj.LJJII.get()) {
                0JX2.LIZ("[Runtime] call onLoadStarted after release.");
                return;
            }
            if (!c181781EIj.LJJI.compareAndSet(false, true)) {
                0JX2.LIZ("[Runtime] onLoadStarted more than once!");
                return;
            }
            Iterator<C1EJE> it = c181781EIj.LJIJ.iterator();
            while (it.hasNext()) {
                C1EJE next = it.next();
                try {
                    next.LJFF();
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Runtime] ");
                    sbLIZ.append(next.LIZ());
                    sbLIZ.append(" onLoadStarted error:");
                    0JX2.LIZJ(4, 02y4.LIZIZ(sbLIZ), th);
                }
            }
        }
    }

    public final C181781EIj LIZIZ(String str) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        0JYC r2 = 0JYB.LIZ;
        String str2 = this.LIZJ;
        Object obj = this.LIZLLL;
        r2.getClass();
        C181781EIj c181781EIjLIZ = 0JYC.LIZ(str, str2, obj, (Config) null, true);
        if (c181781EIjLIZ != null) {
            0JVU r1 = this.LIZ;
            c181781EIjLIZ.LJJIII = r1;
            r1.LIZ(c181781EIjLIZ, "ctx-pia-runtime");
            if (!c181781EIjLIZ.LJIL.get()) {
                0JXW.LIZIZ.LIZ(c181781EIjLIZ);
                c181781EIjLIZ.LJII();
            }
            View view = this.LIZIZ.get();
            if (view != null) {
                c181781EIjLIZ.LJIIJ(view);
            }
            C1E5K c1e5k = this.LJI;
            if (c1e5k != null) {
                c181781EIjLIZ.LJIIJJI("event-on-bind-bridge-handle", c1e5k);
            }
        }
        return c181781EIjLIZ;
    }

    public final void LIZJ(WebKitView webKitView) {
        this.LIZIZ = new WeakReference<>(webKitView);
        String userAgentString = webKitView.getSettings().getUserAgentString();
        if (!userAgentString.contains("PIA/2.5.3")) {
            WebSettings settings = webKitView.getSettings();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(userAgentString);
            sbLIZ.append(" ");
            sbLIZ.append("PIA/2.5.3");
            00fM.lf(settings, 02y4.LIZIZ(sbLIZ));
        }
        C181781EIj c181781EIj = this.LJFF;
        if (c181781EIj != null) {
            c181781EIj.LJIIJ(webKitView);
        }
    }

    public final void LIZLLL() {
        WebViewPort.JSInterface jSInterface;
        if (this.LJFF != null) {
            View view = this.LIZIZ.get();
            if ((view instanceof WebView) && (jSInterface = WebViewPort.JSInterface.LIZJ.get(view)) != null) {
                jSInterface.LIZ.set(null);
                jSInterface.LIZIZ = null;
            }
            this.LJFF.release();
            this.LJFF = null;
        }
    }

    @Override // X.InterfaceC177541E2b
    public final void LJJIZ() {
        C181781EIj c181781EIj = this.LJFF;
        if (c181781EIj != null) {
            if (c181781EIj.LJJII.get()) {
                0JX2.LIZ("[Runtime] call onLoadFinished after release.");
                return;
            }
            if (!c181781EIj.LJJIFFI.compareAndSet(false, true)) {
                0JX2.LIZ("[Runtime] onLoadFinished more than once!");
                return;
            }
            C181871EIs c181871EIs = ((0JVV) c181781EIj).LJII;
            c181871EIs.getClass();
            0JUk.LIZJ(new C1EJ8(c181871EIs));
            Iterator<C1EJE> it = c181781EIj.LJIJ.iterator();
            while (it.hasNext()) {
                C1EJE next = it.next();
                try {
                    next.getClass();
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Runtime] ");
                    sbLIZ.append(next.LIZ());
                    sbLIZ.append(" onLoadFinished error:");
                    0JX2.LIZJ(4, 02y4.LIZIZ(sbLIZ), th);
                }
            }
        }
    }

    @Override // X.InterfaceC177541E2b
    public final void LJJJJLI(String str) {
        boolean zPush = MethodIDManager.push(202297);
        0JX2.LJ("[Runtime] start loadUrl");
        if (!0Jd1.LIZIZ(str != null ? UriProtector.parse(str) : null)) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            this.LJ = true;
            LIZLLL();
            this.LJFF = LIZIZ(str);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    @Override // X.InterfaceC177541E2b
    public final void LJJJJLL() {
        LIZLLL();
    }

    @Override // X.InterfaceC177541E2b
    public final 0JfG LJJJJZ(0JXI r10) {
        0JfG r4;
        0JX2.LJ("[Runtime] start onBeforeLoadResource.");
        0JfG r8 = null;
        if (!0Jd1.LIZIZ(r10.getUrl())) {
            return null;
        }
        if (!this.LJ && this.LJFF != null && r10.isForMainFrame() && r10.getUrl() != null) {
            0JYD r1 = new 0JYD();
            r1.LIZIZ = r10.getUrl().toString();
            if (r1.LIZIZ() != null) {
                LIZLLL();
                this.LJFF = LIZIZ(r10.getUrl().toString());
            }
        }
        if (this.LJFF != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C181781EIj c181781EIj = this.LJFF;
            if (!c181781EIj.LJJII.get()) {
                Iterator<C1EJE> it = c181781EIj.LJIJ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C1EJE next = it.next();
                    try {
                        r4 = next.LIZJ(r10);
                    } catch (Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[Runtime] ");
                        sbLIZ.append(next.LIZ());
                        sbLIZ.append(" error:");
                        0JX2.LIZJ(4, 02y4.LIZIZ(sbLIZ), th);
                    }
                    if (r4 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[Runtime] ");
                        sbLIZ2.append(next.LIZ());
                        sbLIZ2.append(" intercepted resource loading, url=");
                        sbLIZ2.append(r10.getUrl());
                        0JX2.LJ(02y4.LIZIZ(sbLIZ2));
                        r8 = r4;
                        if (r10.isForMainFrame()) {
                            ((0JVV) this.LJFF).LJIILJJIL.LIZIZ(jCurrentTimeMillis, "intercept_html.start");
                            ((0JVV) this.LJFF).LJIILJJIL.LIZIZ(System.currentTimeMillis(), "intercept_html.end");
                        }
                    } else {
                        continue;
                    }
                }
            } else {
                0JX2.LIZ("[Runtime] call onBeforeLoadResource after release.");
            }
        }
        0JX2.LJ("[Runtime] end onBeforeLoadResource.");
        return r8;
    }

    @Override // X.InterfaceC177541E2b
    public final void LJJJJZI(C177571E2e c177571E2e) {
        this.LJI = c177571E2e;
        C181781EIj c181781EIj = this.LJFF;
        if (c181781EIj != null) {
            c181781EIj.LJIIJJI("event-on-bind-bridge-handle", c177571E2e);
        }
    }

    @Override // X.InterfaceC177541E2b
    public final void LJJJLIIL(String str) {
        if (0Jd1.LIZIZ(str != null ? UriProtector.parse(str) : null)) {
            this.LJ = true;
            if (this.LJFF == null) {
                return;
            }
            LIZLLL();
            this.LJFF = LIZIZ(str);
        }
    }

    @Override // X.InterfaceC177541E2b
    public final boolean LJJJLL(Uri uri) {
        C181781EIj c181781EIj = this.LJFF;
        if (c181781EIj == null) {
            return false;
        }
        c181781EIj.getClass();
        if (0Jd1.LIZIZ(uri)) {
            return uri.getBooleanQueryParameter("__pia_manifest__", false) || uri.getBooleanQueryParameter("_pia_", false) || (0JXY.LIZ().isPiaQueryDisable && TextUtils.equals(uri.getHost(), ((0JVV) c181781EIj).LJ.getHost()) && TextUtils.equals(uri.getPath(), ((0JVV) c181781EIj).LJ.getPath()));
        }
        return false;
    }

    @Override // X.InterfaceC177541E2b
    public final Object LJJJLZIJ() {
        C181781EIj c181781EIj = this.LJFF;
        return c181781EIj != null ? ((0JVV) c181781EIj).LJIIJJI : this.LIZLLL;
    }

    @Override // X.InterfaceC177541E2b
    public final void onDestroy() {
        this.LIZ.release();
        LIZLLL();
        View view = this.LIZIZ.get();
        if (view instanceof WebView) {
            final WebView webView = (WebView) view;
            0JUk.LIZIZ(new Runnable() { // from class: X.1EJk
                @Override // java.lang.Runnable
                public final void run() {
                    WebView webView2 = webView;
                    webView2.removeJavascriptInterface("pia_bridge");
                    WebViewPort.JSInterface.LIZJ.remove(webView2);
                }
            });
        }
    }
}
