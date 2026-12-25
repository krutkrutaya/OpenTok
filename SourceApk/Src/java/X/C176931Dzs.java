package X;

import android.webkit.WebView;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Dzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176931Dzs {
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, C176941Dzt>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Pair<Boolean, String>> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(WebView webView) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroyWebviewToken with webview = ");
        sbLIZ.append(webView);
        02y4.LIZIZ(sbLIZ);
        0Cqb r0 = 04OA.LJIIIZ;
        ConcurrentHashMap<String, ConcurrentHashMap<String, C176941Dzt>> concurrentHashMap = LIZ;
        ConcurrentHashMap<String, C176941Dzt> concurrentHashMap2 = concurrentHashMap.get(String.valueOf(webView.hashCode()));
        if (concurrentHashMap2 != null) {
            concurrentHashMap2.clear();
        }
        concurrentHashMap.remove(String.valueOf(webView.hashCode()));
        LIZIZ.remove(String.valueOf(webView.hashCode()));
        try {
            webView.setTag(2131402934, Boolean.TRUE);
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("destroyWebviewToken webview = ");
            sbLIZ2.append(webView);
            sbLIZ2.append(" set tag error e = ");
            sbLIZ2.append(e.getMessage());
            02y4.LIZIZ(sbLIZ2);
            0Cqb r02 = 04OA.LJIIIZ;
        }
    }

    public static Pair LIZIZ(WebView webView) {
        if (!04Nl.LIZJ) {
            return LIZIZ.get(String.valueOf(webView.hashCode()));
        }
        try {
            return new Pair(Boolean.valueOf(Intrinsics.LJI(webView.getTag(2131402937), Boolean.TRUE)), (String) webView.getTag(2131402936));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getWebViewNoTokenState webview = ");
            sbLIZ.append(webView);
            sbLIZ.append(" get tag error e = ");
            sbLIZ.append(e.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int i = 03Sb.LIZ;
            0Cqb r0 = 04OA.LJIIIZ;
            return new Pair(Boolean.valueOf(Intrinsics.LJI(webView.getTag(2131402937), Boolean.TRUE)), strLIZIZ);
        }
    }

    public static String LIZJ(WebView webView, AnonymousClass0620 anonymousClass0620, String str) {
        C176941Dzt c176941Dzt;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getWebViewRealUrl with token = ");
        sbLIZ.append(str);
        sbLIZ.append(", webview = ");
        sbLIZ.append(webView);
        02y4.LIZIZ(sbLIZ);
        0Cqb r0 = 04OA.LJIIIZ;
        try {
            Object tag = webView.getTag(2131402934);
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(tag, bool)) {
                anonymousClass0620.LJIIIIZZ.put("jsb_auth_webview_released", bool);
            }
        } catch (Exception e) {
            ConcurrentHashMap<String, Object> concurrentHashMap = anonymousClass0620.LJIIIIZZ;
            String message = e.getMessage();
            if (message == null) {
                message = "error message null";
            }
            concurrentHashMap.put("jsb_auth_webview_released", message);
        }
        ConcurrentHashMap<String, C176941Dzt> concurrentHashMap2 = LIZ.get(String.valueOf(webView.hashCode()));
        if (concurrentHashMap2 == null || (c176941Dzt = concurrentHashMap2.get(str)) == null) {
            return null;
        }
        return c176941Dzt.LIZ;
    }

    public static boolean LIZLLL(WebView webView, AnonymousClass0620 anonymousClass0620, String str) {
        Pair pairLIZIZ;
        if (LJ(str)) {
            anonymousClass0620.LIZLLL = "isNoTokenPass";
        }
        if (04OA.LJIILL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(anonymousClass0620.LIZLLL);
            sbLIZ.append("|noTokenUseUrl");
            anonymousClass0620.LIZLLL = 02y4.LIZIZ(sbLIZ);
        }
        Pair pairLIZIZ2 = LIZIZ(webView);
        if (pairLIZIZ2 == null || !((Boolean) pairLIZIZ2.getFirst()).booleanValue()) {
            anonymousClass0620.LJ = "noMarked";
            anonymousClass0620.LJFF = pairLIZIZ2 != null ? (String) pairLIZIZ2.getSecond() : null;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(anonymousClass0620.LIZLLL);
            sbLIZ2.append("|webviewWasMarked");
            anonymousClass0620.LIZLLL = 02y4.LIZIZ(sbLIZ2);
            anonymousClass0620.LJ = "wasMarked";
            anonymousClass0620.LJFF = (String) pairLIZIZ2.getSecond();
        }
        String str2 = anonymousClass0620.LJIIJJI;
        if (str2 != null && str2.length() > 0 && 04OA.LJIJ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(anonymousClass0620.LIZLLL);
            sbLIZ3.append("|iframeCanPass");
            anonymousClass0620.LIZLLL = 02y4.LIZIZ(sbLIZ3);
            return true;
        }
        if (!04OA.LJIJI) {
            return LJ(str) || 04OA.LJIILL || ((pairLIZIZ = LIZIZ(webView)) != null && ((Boolean) pairLIZIZ.getFirst()).booleanValue());
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(anonymousClass0620.LIZLLL);
        sbLIZ4.append("|hookerInitFailed");
        anonymousClass0620.LIZLLL = 02y4.LIZIZ(sbLIZ4);
        return true;
    }

    public static boolean LJ(String str) {
        Iterator it = 04OA.LJIIZILJ.iterator();
        while (it.hasNext()) {
            if (w.LJJIIZ(str, (String) it.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public static void LJFF(WebView webView, String str) {
        if (!04Nl.LIZJ) {
            LIZIZ.put(String.valueOf(webView.hashCode()), new Pair<>(Boolean.TRUE, str));
            return;
        }
        try {
            webView.setTag(2131402937, Boolean.TRUE);
            webView.setTag(2131402936, str);
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setWebviewNoTokenTag webview = ");
            sbLIZ.append(webView);
            sbLIZ.append(" set tag error e = ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            0Cqb r0 = 04OA.LJIIIZ;
        }
    }
}
