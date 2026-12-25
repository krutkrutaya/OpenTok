package X;

import android.net.Uri;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import defpackage.h0;
import defpackage.i0;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.13eT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1461613eT {
    public static String LIZ;
    public static WeakReference<WebView> LIZIZ;
    public static final HashMap<String, Boolean> LIZJ = new HashMap<>();
    public static final HashMap<String, Boolean> LIZLLL = new HashMap<>();
    public static List<String> LJ = new ArrayList();

    public static final void LIZ(boolean z) {
        WebView webView;
        WeakReference<WebView> weakReference = LIZIZ;
        if (weakReference == null || (webView = weakReference.get()) == null) {
            return;
        }
        if (z) {
            06GY.LIZIZ(webView, new h0() { // from class: X.13eS
                public final String LIZJ(WebView webView2, Uri uri) {
                    String strLIZJ;
                    List<String> list = C1461613eT.LJ;
                    if (list == null || list.isEmpty() || (strLIZJ = C1461613eT.LIZJ()) == null) {
                        return null;
                    }
                    JSONObject jSONObject = new JSONObject(strLIZJ);
                    jSONObject.remove("is_default");
                    return 00fM.I3(jSONObject);
                }

                public final void LJIIJ(int i, String str, Object obj) {
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("autofillJSCallback, AbsTtopAutofillCallback onReceiveFailure, code:");
                    sbLIZ.append(i);
                    sbLIZ.append(", msg:");
                    sbLIZ.append(str);
                    06BL.LIZ("TtopAutofillManager", 02y4.LIZIZ(sbLIZ));
                }

                public final void LJIIJJI(Object obj) {
                    int i = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("autofillJSCallback, AbsTtopAutofillCallback onReceiveSuccess, data:");
                    sbLIZ.append(obj);
                    02y4.LIZIZ(sbLIZ);
                }
            });
        }
        06GY.LIZIZ(webView, new i0() { // from class: X.13eU
            public final String LIZJ(WebView webView2, Uri uri) {
                return null;
            }

            public final void LJIIJ(int i, String str, Object obj) {
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("autofillJSCallback, AbsTtopAutofillpopupClose onReceiveFailure, code:");
                sbLIZ.append(i);
                sbLIZ.append(", msg:");
                sbLIZ.append(str);
                06BL.LIZ("TtopAutofillManager", 02y4.LIZIZ(sbLIZ));
            }

            public final void LJIIJJI(Object obj) {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("autofillJSCallback, AbsTtopAutofillpopupClose onReceiveSuccess, data:");
                sbLIZ.append(obj);
                02y4.LIZIZ(sbLIZ);
            }
        });
    }

    public static JSONArray LIZIZ() {
        JSONObject jSONObject;
        JSONArray jSONArrayNames;
        String strLIZJ = LIZJ();
        if ((strLIZJ == null || strLIZJ.length() == 0) || (jSONArrayNames = (jSONObject = new JSONObject(strLIZJ)).names()) == null || jSONArrayNames.length() == 0) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        int length = jSONArrayNames.length();
        for (int i = 0; i < length; i++) {
            String strOptString = jSONArrayNames.optString(i);
            String strOptString2 = jSONObject.optString(strOptString);
            if (strOptString2 != null && strOptString2.length() != 0) {
                jSONArray.put(strOptString);
            }
        }
        if (jSONArray.length() != 0) {
            return jSONArray;
        }
        return null;
    }

    public static String LIZJ() {
        return ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIILL();
    }
}
