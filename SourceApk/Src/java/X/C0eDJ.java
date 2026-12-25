package X;

import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostNetworkDepend;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostThreadPoolExecutorDepend;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.lynx.tasm.LynxView;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EDJ extends C0EDI {
    public final ExecutorService LIZJ() {
        0BuC r0;
        IHostThreadPoolExecutorDepend iHostThreadPoolExecutorDepend;
        ExecutorService normalThreadExecutor;
        0BuC r02 = (0BuC) provideContext(0BuC.class);
        return (((r02 == null || (iHostThreadPoolExecutorDepend = r02.LJI) == null) && ((r0 = 0BuC.LJIIIIZZ) == null || (iHostThreadPoolExecutorDepend = r0.LJI) == null)) || (normalThreadExecutor = iHostThreadPoolExecutorDepend.getNormalThreadExecutor()) == null) ? 04Tz.LIZ : normalThreadExecutor;
    }

    public final IHostNetworkDepend LIZLLL() {
        IHostNetworkDepend iHostNetworkDepend;
        IHostNetworkDepend iHostNetworkDepend2;
        0BuC r0 = (0BuC) provideContext(0BuC.class);
        if (r0 != null && (iHostNetworkDepend2 = r0.LJFF) != null) {
            return iHostNetworkDepend2;
        }
        0BuC r02 = 0BuC.LJIIIIZZ;
        return (r02 == null || (iHostNetworkDepend = r02.LJFF) == null) ? new IHostNetworkDepend() { // from class: X.1bjB
            /* JADX WARN: Removed duplicated region for block: B:17:0x0085  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final com.bytedance.ies.xbridge.base.runtime.depend.XIRetrofit createRetrofit(java.lang.String r9, boolean r10) {
                /*
                    r8 = this;
                    X.1QJM r4 = new X.1QJM
                    X.06Mh r3 = new X.06Mh
                    r3.<init>()
                    r3.LIZLLL(r9)
                    X.08ad r0 = X.08ad.LJI()
                    r3.LIZIZ(r0)
                    X.06LI r0 = X.06LI.LIZIZ()
                    r3.LIZ(r0)
                    X.06MP r0 = new X.06MP
                    r0.<init>()
                    r3.LJI = r0
                    com.bytedance.ttnet.retrofit.SsInterceptor r0 = new com.bytedance.ttnet.retrofit.SsInterceptor
                    r0.<init>()
                    r3.LIZJ(r0)
                    if (r10 == 0) goto L3d
                    X.0rIU r0 = new X.0rIU
                    r0.<init>()
                L2e:
                    r3.LIZIZ = r0
                    com.ss.android.ugc.aweme.net.settings.PayLoadControl r0 = X.062Z.LIZ()
                    boolean r0 = r0.enable
                    r7 = 0
                    java.lang.String r6 = "dzBzEgAjS8/YVFkiQFyNY/5YvWla6T/3ebr9FfsTWPSytLIGQqvopaavmHhK6U2ck7331merwQBhsk+E45dhBxSVWx5hRUfitWvJJJYDrwori70tckRSp6nYZKKtUC8KWbAgP66yTqrvtL6iG8ASF/uqmhpTkzWo7v9uwYqlFBg65QHR8kUOaJXD0QByUuHeaxrC6NSp07vTawu838PRRPcdYIM3/6OakwdbOqr8C0747OEbAQEMBaXEe1OYvJ1UbpyXrez7/EjPITx0SPMDxRKJqpeMmjLnxt9QYSb0IuKRzqxjbV1SQiSAyFNAyy17QutUz+MXbwnKnXTFNgrF2VQRDxavVExmlv8sGg3vESwRCRXENPdSIO//"
                    r5 = 0
                    if (r0 == 0) goto L78
                    goto L43
                L3d:
                    X.1bjH r0 = new X.1bjH
                    r0.<init>()
                    goto L2e
                L43:
                    com.bytedance.common.utility.reflect.Reflect r2 = com.bytedance.common.utility.reflect.Reflect.on(r3)     // Catch: java.lang.Throwable -> L78
                    java.lang.String r1 = "clientProvider"
                    java.lang.Class[] r0 = new java.lang.Class[r5]     // Catch: java.lang.Throwable -> L78
                    com.bytedance.common.utility.reflect.Reflect r0 = r2.field(r1, r0)     // Catch: java.lang.Throwable -> L78
                    java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L78
                    X.06Rx r0 = (X.06Rx) r0     // Catch: java.lang.Throwable -> L78
                    X.06eK r2 = r0.get()     // Catch: java.lang.Throwable -> L78
                    java.lang.String r1 = "com.ss.android.ugc.aweme.app.api.OkClient"
                    java.lang.Class r0 = r0.getClass()     // Catch: java.lang.Throwable -> L78
                    java.lang.String r0 = r0.getName()     // Catch: java.lang.Throwable -> L78
                    boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L78
                    if (r0 != 0) goto L6e
                    boolean r0 = r2 instanceof X.06iA     // Catch: java.lang.Throwable -> L78
                    if (r0 != 0) goto L6e
                    goto L78
                L6e:
                    X.03Iq r0 = new X.03Iq     // Catch: java.lang.Throwable -> L78
                    r0.<init>(r6, r7)     // Catch: java.lang.Throwable -> L78
                    com.bytedance.retrofit2.Retrofit r3 = X.03Ir.LLLILZJ(r3, r0)     // Catch: java.lang.Throwable -> L78
                    goto La9
                L78:
                    X.03Iq r0 = new X.03Iq
                    r0.<init>(r6, r7)
                    com.bytedance.retrofit2.Retrofit r3 = X.03Ir.LLLILZJ(r3, r0)
                    java.util.List r1 = r3.LJIIIIZZ
                    if (r1 == 0) goto La9
                    com.ss.android.ugc.aweme.net.monitor.TTNetMonitorInterceptor r0 = new com.ss.android.ugc.aweme.net.monitor.TTNetMonitorInterceptor
                    r0.<init>()
                    r1.add(r0)
                    java.util.List r0 = r3.LJIIIIZZ
                    java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
                    X.03Ys r2 = (X.03Ys) r2
                    java.util.List r1 = r3.LJIIIIZZ
                    com.ss.android.ugc.aweme.net.interceptor.BeforeHandleRequestInterceptor r0 = new com.ss.android.ugc.aweme.net.interceptor.BeforeHandleRequestInterceptor
                    r0.<init>(r2)
                    com.bytedance.mt.protector.impl.collections.ListProtector.set(r1, r5, r0)
                    java.util.List r1 = r3.LJIIIIZZ
                    com.ss.android.ugc.aweme.net.interceptor.LastRequestInterceptor r0 = new com.ss.android.ugc.aweme.net.interceptor.LastRequestInterceptor
                    r0.<init>()
                    r1.add(r0)
                La9:
                    r4.<init>(r3)
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C340561bjB.createRetrofit(java.lang.String, boolean):com.bytedance.ies.xbridge.base.runtime.depend.XIRetrofit");
            }

            public final Map<String, Object> getAPIParams() {
                return null;
            }

            public final boolean usePiperData(04GH r2) {
                return false;
            }
        } : iHostNetworkDepend;
    }

    public final void LJ(final int i, final String str, final String str2, final String str3, final Integer num, final String str4) {
        LIZJ().execute(new Runnable() { // from class: X.1afG
            public final void LIZ() {
                WebView webView;
                Unit unit;
                LynxView lynxView;
                Unit unit2;
                String str5 = str4;
                C0EDJ c0edj = this;
                String str6 = str2;
                int i2 = i;
                String str7 = str3;
                String str8 = str;
                Integer num2 = num;
                try {
                    boolean zLJI = Intrinsics.LJI(str5, "LYNX");
                    030D r1 = null;
                    if (zLJI) {
                        0CeB r0 = ((0B1w) c0edj).IBridgeSdkContext;
                        View view = r0 != null ? r0.getView() : null;
                        if ((view instanceof LynxView) && (lynxView = (LynxView) view) != null) {
                            try {
                                LynxViewMonitor.Companion.getClass();
                                LynxViewMonitor lynxViewMonitor = LynxViewMonitor.INSTANCE;
                                C299711afI c299711afI = new C299711afI();
                                c299711afI.LJII = str6;
                                c299711afI.LJIIIZ = i2;
                                c299711afI.LJIIJ = str7;
                                c299711afI.LJI = str8;
                                c299711afI.LJIIIIZZ = num2 != null ? num2.intValue() : 0;
                                lynxViewMonitor.reportJsbFetchError(lynxView, c299711afI);
                                unit2 = Unit.LIZ;
                                030D.constructor-impl(unit2);
                            } catch (Throwable th) {
                                unit2 = new 030F(th);
                                030D.constructor-impl(unit2);
                            }
                            r1 = 030D.box-impl(unit2);
                        }
                    } else {
                        0CeB r02 = ((0B1w) c0edj).IBridgeSdkContext;
                        View view2 = r02 != null ? r02.getView() : null;
                        if ((view2 instanceof WebView) && (webView = (WebView) view2) != null) {
                            try {
                                1QeZ webViewMonitorHelper = WebViewMonitorHelper.getInstance();
                                C299681afF c299681afF = new C299681afF();
                                c299681afF.LIZIZ = str6;
                                c299681afF.LIZLLL = i2;
                                c299681afF.LJ = str7;
                                c299681afF.LIZ = str8;
                                c299681afF.LIZJ = num2 != null ? num2.intValue() : 0;
                                webViewMonitorHelper.handleFetchError(webView, c299681afF);
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th2) {
                                unit = new 030F(th2);
                                030D.constructor-impl(unit);
                            }
                            r1 = 030D.box-impl(unit);
                        }
                    }
                    030D.constructor-impl(r1);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("XRequestForThirdMethodIDL@e66c.reportJSBFetchError$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("XRequestForThirdMethodIDL@e66c.reportJSBFetchError$1");
                }
                02xm.LIZIZ("XRequestForThirdMethodIDL@e66c.reportJSBFetchError$1");
            }
        });
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r24) {
        C0EE6 c0ee6 = (C0EE6) xBaseParamModel;
        13Yz r2 = 13Yz.LIZ;
        String jsbSecureDataflowId = c0ee6.getJsbSecureDataflowId();
        String name = getName();
        r2.getClass();
        05PE r5 = 13Yz.LIZ(jsbSecureDataflowId, name);
        Integer num = (Integer) r5.getSecond();
        if (num == null) {
            0JqH.LIZ(completionBlock, 0, (String) r5.getThird(), (XBaseResultModel) null, 4);
            return;
        }
        String url = c0ee6.getUrl();
        Map<String, Object> header = c0ee6.getHeader();
        if (header == null) {
            header = new LinkedHashMap<>();
        }
        String method = c0ee6.getMethod();
        String bodyType = c0ee6.getBodyType();
        Object body = c0ee6.getBody();
        boolean zLJI = Intrinsics.LJI(c0ee6.getDisableRedirect(), Boolean.TRUE);
        Map<String, Object> params = c0ee6.getParams();
        HashMap map = params instanceof HashMap ? (HashMap) params : null;
        Number jsonFormatOption = c0ee6.getJsonFormatOption();
        int iIntValue = jsonFormatOption != null ? jsonFormatOption.intValue() : 0;
        if (!TextUtils.isEmpty(c0ee6.getUrl())) {
            LIZJ().execute(new 1QIY(header, c0ee6, map, r24, this, method, body, bodyType, iIntValue, zLJI, num, getHybridUrl(r24), completionBlock, url));
        } else {
            LJ(-3, method, c0ee6.getUrl(), "Illegal empty url", 0, r24.name());
            0JqH.LIZ(completionBlock, -3, "url is empty", (XBaseResultModel) null, 4);
        }
    }
}
