package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13eY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1462113eY extends C1462313ea {
    public C1462113eY(SparkContext sparkContext, final C1461413eR c1461413eR) {
        sparkContext.LJJL(new 0C7y(c1461413eR) { // from class: X.13eX
            public final C1461413eR LLJJIJI;
            public final C1461813eV LLJJIJIIJIL;
            public final C1461913eW LLJJIJIL;

            /* JADX WARN: Type inference failed for: r0v0, types: [X.13eV] */
            /* JADX WARN: Type inference failed for: r0v1, types: [X.13eW] */
            {
                this.LLJJIJI = c1461413eR;
                this.LLJJIJIIJIL = new 10Nu(c1461413eR) { // from class: X.13eV
                    public final C1461413eR LIZ;

                    {
                        this.LIZ = c1461413eR;
                    }

                    public final boolean LIZ(WebView webView, String str, String str2, JSInjectConfig jSInjectConfig) {
                        return LJIIL(str);
                    }

                    public final String LIZJ(WebView webView, Uri uri) throws JSONException {
                        Object objLIZIZ = C1461613eT.LIZIZ();
                        if (objLIZIZ == null) {
                            objLIZIZ = _UrlKt.PATH_SEGMENT_ENCODE_SET_URI;
                        }
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("autoFillField", objLIZIZ);
                        jSONObject.put("canAutoFill", 1);
                        return 00fM.I3(jSONObject);
                    }

                    public final boolean LJ(WebView webView, String str, String str2, JSInjectConfig jSInjectConfig, Integer num) {
                        if (!this.LIZ.LIZJ || num == null || num.intValue() == 402685961) {
                            return LJIIL(str);
                        }
                        return true;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean LJIIL(java.lang.String r6) {
                        /*
                            r5 = this;
                            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                            java.lang.Class<com.ss.android.ugc.aweme.autofill.IAdAutofillService> r0 = com.ss.android.ugc.aweme.autofill.IAdAutofillService.class
                            java.lang.Object r0 = r1.getService(r0)
                            com.ss.android.ugc.aweme.autofill.IAdAutofillService r0 = (com.ss.android.ugc.aweme.autofill.IAdAutofillService) r0
                            boolean r4 = r0.LJIILJJIL()
                            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)
                            java.lang.String r3 = r0.getHost()
                            r2 = 1
                            if (r3 == 0) goto L2c
                            X.13eR r0 = r5.LIZ
                            java.util.List<java.lang.String> r1 = r0.LIZ
                            boolean r0 = r1 instanceof java.util.Collection
                            if (r0 == 0) goto L33
                            r0 = r1
                            java.util.Collection r0 = (java.util.Collection) r0
                            boolean r0 = r0.isEmpty()
                            if (r0 == 0) goto L33
                        L2c:
                            r0 = 0
                        L2d:
                            if (r4 == 0) goto L32
                            if (r0 == 0) goto L32
                            r2 = 0
                        L32:
                            return r2
                        L33:
                            java.util.Iterator r1 = r1.iterator()
                        L37:
                            boolean r0 = r1.hasNext()
                            if (r0 == 0) goto L2c
                            java.lang.Object r0 = r1.next()
                            java.lang.String r0 = (java.lang.String) r0
                            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r2)
                            if (r0 == 0) goto L37
                            r0 = 1
                            goto L2d
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1461813eV.LJIIL(java.lang.String):boolean");
                    }
                };
                this.LLJJIJIL = new 10Nv(c1461413eR) { // from class: X.13eW
                    public final C1461413eR LIZ;

                    {
                        this.LIZ = c1461413eR;
                    }

                    public final boolean LIZ(WebView webView, String str, String str2, JSInjectConfig jSInjectConfig) {
                        return LJIIL(str);
                    }

                    public final String LIZJ(WebView webView, Uri uri) throws JSONException {
                        String str;
                        Object objLIZIZ = C1461613eT.LIZIZ();
                        if (objLIZIZ == null) {
                            objLIZIZ = _UrlKt.PATH_SEGMENT_ENCODE_SET_URI;
                        }
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("autoFillField", objLIZIZ);
                        jSONObject.put("canAutoFill", 1);
                        C1462213eZ c1462213eZ = this.LIZ.LIZLLL;
                        if (c1462213eZ == null || (str = c1462213eZ.LIZ) == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        jSONObject.put("eventParams", str);
                        return 00fM.I3(jSONObject);
                    }

                    public final boolean LJ(WebView webView, String str, String str2, JSInjectConfig jSInjectConfig, Integer num) {
                        if (!this.LIZ.LIZJ || num == null || num.intValue() == 402685961) {
                            return LJIIL(str);
                        }
                        return true;
                    }

                    public final void LJII(WebView webView, IJSInjectCallback.ErrorCode errorCode, 1R3r r3) {
                    }

                    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean LJIIL(java.lang.String r6) {
                        /*
                            r5 = this;
                            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                            java.lang.Class<com.ss.android.ugc.aweme.autofill.IAdAutofillService> r0 = com.ss.android.ugc.aweme.autofill.IAdAutofillService.class
                            java.lang.Object r0 = r1.getService(r0)
                            com.ss.android.ugc.aweme.autofill.IAdAutofillService r0 = (com.ss.android.ugc.aweme.autofill.IAdAutofillService) r0
                            boolean r4 = r0.LJIILJJIL()
                            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)
                            java.lang.String r3 = r0.getHost()
                            r2 = 1
                            if (r3 == 0) goto L2c
                            X.13eR r0 = r5.LIZ
                            java.util.List<java.lang.String> r1 = r0.LIZ
                            boolean r0 = r1 instanceof java.util.Collection
                            if (r0 == 0) goto L33
                            r0 = r1
                            java.util.Collection r0 = (java.util.Collection) r0
                            boolean r0 = r0.isEmpty()
                            if (r0 == 0) goto L33
                        L2c:
                            r0 = 0
                        L2d:
                            if (r4 == 0) goto L32
                            if (r0 == 0) goto L32
                            r2 = 0
                        L32:
                            return r2
                        L33:
                            java.util.Iterator r1 = r1.iterator()
                        L37:
                            boolean r0 = r1.hasNext()
                            if (r0 == 0) goto L2c
                            java.lang.Object r0 = r1.next()
                            java.lang.String r0 = (java.lang.String) r0
                            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r2)
                            if (r0 == 0) goto L37
                            r0 = 1
                            goto L2d
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1461913eW.LJIIL(java.lang.String):boolean");
                    }
                };
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LJJJ(C03GF c03gf) {
                WebView webView = null;
                if ((c03gf instanceof WebKitView) && c03gf != 0) {
                    webView = (WebView) c03gf;
                }
                if (((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).LJIIIIZZ().booleanValue() || webView == null) {
                    return;
                }
                String url = webView.getUrl();
                C1461813eV c1461813eV = this.LLJJIJIIJIL;
                C1461613eT.LIZ = url;
                C1461613eT.LIZIZ = new WeakReference<>(webView);
                06GY.LIZIZ(webView, c1461813eV);
                C1462213eZ c1462213eZ = this.LLJJIJI.LIZLLL;
                if (c1462213eZ == null || !c1462213eZ.LIZIZ) {
                    return;
                }
                C1461913eW c1461913eW = this.LLJJIJIL;
                C1461613eT.LIZ = url;
                C1461613eT.LIZIZ = new WeakReference<>(webView);
                06GY.LIZIZ(webView, c1461913eW);
            }

            public final void LJJJJIZL(C03GF c03gf, String str) {
                06GY.LIZLLL(this.LLJJIJIIJIL);
                C1462213eZ c1462213eZ = this.LLJJIJI.LIZLLL;
                if (c1462213eZ == null || !c1462213eZ.LIZIZ) {
                    return;
                }
                06GY.LIZLLL(this.LLJJIJIL);
            }
        });
        sparkContext.LJJLIIJ(new 0EjU() { // from class: X.13eJ
            public final Context LJ(Context context) {
                return context;
            }

            public final void LJIILIIL(boolean z) {
            }

            public final void LJIJJ(SparkActivity sparkActivity) {
            }

            public final void LJJI(SparkActivity sparkActivity) {
            }

            public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
                0BCU.LIZIZ(C1460413eH.class, (0B8O) null, 6);
                0BCU.LIZIZ(C1460913eM.class, (0B8O) null, 6);
                ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIILLIIL(EnumC1460813eL.TTOP);
            }

            public final void LJJIIZ(SparkActivity sparkActivity) {
            }

            public final void LJJIZ(SparkActivity sparkActivity) {
            }

            public final void LJJJIL(SparkActivity sparkActivity) {
            }

            public final void LJJJJLI(SparkActivity sparkActivity) {
            }

            public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final boolean LJJJJZ(SparkActivity sparkActivity) {
                return false;
            }

            public final void LJJJJZI(Activity activity, Context context) {
            }

            public final void LJJJLL(SparkActivity sparkActivity) {
            }

            public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
            }

            public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
            }

            public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
            }

            public final void LJLI(SparkActivity sparkActivity) {
            }

            public final void LJLIIIL(SparkActivity sparkActivity) {
            }

            public final void LJLJLJ(SparkActivity sparkActivity) {
            }

            public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJLLLL(SparkActivity sparkActivity) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void release() {
            }
        });
    }
}
