package X;

import android.webkit.WebView;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import com.bytedance.pumbaa.hybrid.governance.navigation.settings.PnsRawWebViewShutdown;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.079H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C079H extends AbstractC3201071b<C079L> {
    public final List<C079L> LIZ = new ArrayList();

    public C079H() {
        for (C079N c079n : Collections.singletonList(new C079L() { // from class: X.079N
            @Override // X.InterfaceC3207071h
            public final BaseGovernanceModel LIZJ() {
                if (C289006vQ.LIZ == null || System.currentTimeMillis() - C289006vQ.LIZIZ > 5000) {
                    PnsRawWebViewShutdown pnsRawWebViewShutdown = C289006vQ.LIZ;
                    if (pnsRawWebViewShutdown == null) {
                        pnsRawWebViewShutdown = new PnsRawWebViewShutdown(null, null, 3, null);
                    }
                    C289006vQ.LIZ = (PnsRawWebViewShutdown) C071H.LIZ(PnsRawWebViewShutdown.class, "pns_raw_webview_shutdown", pnsRawWebViewShutdown);
                    C289006vQ.LIZIZ = System.currentTimeMillis();
                }
                return C289006vQ.LIZ;
            }

            @Override // X.InterfaceC3207071h
            public final C3223071x LIZLLL() {
                return new C3223071x("RawWebViewShutdownAction", EnumC306806yI.NAVIGATION, EnumC3225071z.L3, 0, 24);
            }

            @Override // X.InterfaceC3207071h
            public final 0H5S LJ(0H5P r14) throws JSONException {
                0qKq r4;
                WebView webView;
                String str;
                PnsRawWebViewShutdown pnsRawWebViewShutdown = (PnsRawWebViewShutdown) LIZJ();
                Object objLIZ = r14.LIZ();
                if (!(objLIZ instanceof 0qKq) || (r4 = (0qKq) objLIZ) == null || !pnsRawWebViewShutdown.enable || (webView = r4.LIZJ) == null || !r4.LJFF || r4.LJ || 0qyp.LIZ(webView) || (str = r4.LIZIZ) == null || str.length() == 0 || !w.LJJIIZ(r4.LIZIZ, "http", false) || !C299706x9.LIZ().LIZLLL(r4.LIZIZ)) {
                    return null;
                }
                C072C.LIZ().LJI();
                String strLIZ = 0pn2.LIZ(r4.LIZJ);
                String name = r4.LIZJ.getClass().getName();
                for (String str2 : pnsRawWebViewShutdown.allowViewList) {
                    if (c0.LJJIJIIJI(name, str2, false) || (strLIZ != null && c0.LJJIJIIJI(strLIZ, str2, false))) {
                        return null;
                    }
                }
                String str3 = r4.LIZIZ;
                if (str3.length() != 0) {
                    Iterator<T> it = pnsRawWebViewShutdown.allowlist.iterator();
                    while (it.hasNext()) {
                        if (c0.LJJIJIIJI(str3, (String) it.next(), false)) {
                            return null;
                        }
                    }
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", "raw_webview");
                jSONObject.put("blocked", pnsRawWebViewShutdown.blockEnable ? 1 : 0);
                jSONObject.put("dataflowId", r4.LIZLLL);
                jSONObject.put("viewName", r4.LIZJ.getClass().getName());
                jSONObject.put("containerName", strLIZ);
                String strSubstring = r4.LIZIZ;
                int iLJJJJ = c0.LJJJJ(strSubstring, '?', 0, false, 6);
                if (iLJJJJ != -1) {
                    strSubstring = strSubstring.substring(0, iLJJJJ);
                }
                jSONObject.put("host", strSubstring);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("url", r4.LIZIZ);
                jSONObject2.put("viewName", r4.LIZJ.getClass().getName());
                boolean z = pnsRawWebViewShutdown.blockEnable;
                1Qck.LIZ(this, z);
                if (!z) {
                    return new 0H5S(false, jSONObject, jSONObject2, (C107606Hi) null);
                }
                int iIdentityHashCode = System.identityHashCode(r4.LIZJ);
                String str4 = r4.LIZIZ;
                long jNanoTime = System.nanoTime() / 1000000;
                if (str4 != null && str4.length() > 0) {
                    synchronized (1aMm.LIZ) {
                        1aMm.LIZIZ = new 1aMn(iIdentityHashCode, str4, jNanoTime);
                    }
                }
                0qyr.LIZ(r4.LIZJ.getContext(), r4.LIZLLL, r4.LIZIZ, false);
                C107606Hi c107606Hi = new C107606Hi(true, null);
                c107606Hi.LJ = new 0CS4(0txy.WEB_NAVIGATION_RAW_WEBVIEW_BLOCKED, 02y9.LJIILJJIL(new Pair[]{new Pair("error", new 0Joe(102, "Raw WebView Blocked"))}));
                return new 0H5S(true, jSONObject, jSONObject2, c107606Hi);
            }
        })) {
            AbstractC3201071b.LIZJ(c079n);
            ((ArrayList) this.LIZ).add(c079n);
            03S3.LJJ(new C079Y(new C079U()), this.LIZ);
        }
    }

    @Override // X.AbstractC3201071b
    public final List<C079L> LIZIZ(0H5P r2) {
        return 03SI.LLIIL(this.LIZ);
    }
}
