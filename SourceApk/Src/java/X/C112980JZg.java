package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityWebRouterService;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.WeakReference;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0JZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112980JZg {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0041 A[PHI: r1
  0x0041: PHI (r1v1 boolean) = (r1v0 boolean), (r1v5 boolean) binds: [B:23:0x003e, B:10:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(com.bytedance.hybrid.spark.SparkContext r5) {
        /*
            r2 = -1
            r4 = 1
            if (r5 == 0) goto L3d
            X.0Bjt r0 = com.bytedance.hybrid.spark.SparkContext.Companion
            com.bytedance.lynx.spark.schema.model.SparkSchemaParam r0 = r5.LJJJJJL(r2)
            if (r0 == 0) goto L3d
            boolean r0 = r0.getNeedSecLink()
            if (r0 != r4) goto L3d
            r1 = 1
        L13:
            X.0Bjt r0 = com.bytedance.hybrid.spark.SparkContext.Companion
            com.bytedance.lynx.spark.schema.model.SparkSchemaParam r0 = r5.LJJJJJL(r2)
            if (r0 == 0) goto L41
            java.lang.String r3 = r0.getSecLinkScene()
        L1f:
            java.lang.String r2 = "need_sec_link"
            if (r1 == 0) goto L2c
            if (r3 == 0) goto L2c
            int r0 = r3.length()
            if (r0 != 0) goto L32
        L2c:
            if (r5 == 0) goto L43
            boolean r0 = r5.disableSeclinkExplicit
            if (r0 != r4) goto L43
        L32:
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.put(r2, r0)
            return r1
        L3d:
            r1 = 0
            if (r5 == 0) goto L41
            goto L13
        L41:
            r3 = 0
            goto L1f
        L43:
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
            if (r3 != 0) goto L4c
            java.lang.String r3 = ""
        L4c:
            java.lang.String r0 = "sec_link_scene"
            r1.put(r0, r3)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.put(r2, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112980JZg.LIZ(com.bytedance.hybrid.spark.SparkContext):java.util.Map");
    }

    public static void LIZIZ(SparkContext sparkContext, 06Hi r9) {
        Map map;
        Map map2;
        Map map3;
        if (sparkContext == null) {
            return;
        }
        0CS4 r4 = r9.LJ;
        obj = null;
        Object obj = null;
        0ERG r3 = r4 != null ? r4.LIZ : null;
        if (r3 != 0ty4.WEB_ROUTER_SCHEME_MODIFY) {
            if (r3 == 0ty4.WEB_ROUTER_SECLINK_OPEN_DEFAULT_GLOBALLY) {
                Object obj2 = (r4 == null || (map = r4.LIZIZ) == null) ? null : map.get("add_params");
                Map map4 = obj2 instanceof Map ? (Map) obj2 : null;
                boolean zLJI = Intrinsics.LJI(map4 != null ? map4.get("need_sec_link") : null, "1");
                String str = map4 != null ? (String) map4.get("sec_link_scene") : null;
                if (!zLJI || str == null || str.length() == 0) {
                    return;
                }
                sparkContext.LJJLIIIJILLIZJL("sec_link_scene", str);
                sparkContext.LJJLIIIJJI("need_sec_link", true);
                sparkContext.LJJLIIIJ(0, "skip_sec_link_first_jump");
                sparkContext.LJJJJJL(-1);
                return;
            }
            return;
        }
        if (r4 != null && (map3 = r4.LIZIZ) != null) {
            obj = map3.get("add_params");
        }
        if (!(obj instanceof Map) || (map2 = (Map) obj) == null) {
            return;
        }
        boolean z = false;
        for (Map.Entry entry : map2.entrySet()) {
            if (Intrinsics.LJI(entry.getKey(), "target_handler")) {
                C04BQ.LIZJ.getClass();
                0Bol r2 = C04BQ.LJFF.get(entry.getValue());
                if (r2 != null) {
                    C04GK c04gk = (C04GK) sparkContext.LJFF(C04GK.class);
                    if (c04gk != null && c04gk.LJFF()) {
                        r2.LJFF(sparkContext, "");
                    } else {
                        r2.LJ(sparkContext, "");
                    }
                }
            } else {
                sparkContext.LJJLIIIJILLIZJL((String) entry.getKey(), (String) entry.getValue());
            }
            z = true;
        }
        if (z) {
            0Bjt r0 = SparkContext.Companion;
            sparkContext.LJJJJJL(-1);
        }
    }

    public static boolean LIZJ(String str) {
        Uri uri;
        String lowerCase;
        String lowerCase2;
        String lowerCase3;
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            if (!c0.LJJIJIIJI(str, "lynxview", false)) {
                return false;
            }
            try {
                uri = UriProtector.parse(str);
                030D.constructor-impl(uri);
            } catch (Throwable th) {
                uri = new 030F(th);
                030D.constructor-impl(uri);
            }
            Uri uri2 = Uri.EMPTY;
            if (030D.isFailure-impl(uri)) {
                uri = uri2;
            }
            Uri uri3 = uri;
            String host = uri3.getHost();
            if (host != null && (lowerCase3 = host.toLowerCase(Locale.ROOT)) != null && c0.LJJIJIIJI(lowerCase3, "webview", false)) {
                return false;
            }
            String scheme = uri3.getScheme();
            if (scheme != null && (lowerCase2 = scheme.toLowerCase(Locale.ROOT)) != null && lowerCase2.equals("http")) {
                return false;
            }
            String scheme2 = uri3.getScheme();
            if (scheme2 != null && (lowerCase = scheme2.toLowerCase(Locale.ROOT)) != null && lowerCase.equals("https")) {
                return false;
            }
            030D.constructor-impl(Unit.LIZ);
            return true;
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
            return true;
        }
    }

    public static void LIZLLL(int i, String str, EnumC119660JkS enumC119660JkS, Context context, 0Bgr r10) {
        SparkSecurityWebRouterService sparkSecurityWebRouterServiceProtocol = SparkSecurityServiceCenter.INSTANCE.protocol();
        06Hk r3 = new 06Hk(0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointWebView, 0E9q.SparkSecuritySolutionChannelHybridLoad);
        r3.LJFF.put("URL", str == null ? "" : str);
        Map map = r3.LJFF;
        if (str == null) {
            str = "";
        }
        map.put("origin_schema", str);
        r3.LJFF.put("dataflowId", Integer.valueOf(i));
        r3.LJFF.put("web_runtime", Integer.valueOf(enumC119660JkS.ordinal()));
        r3.LJFF.put("web_ui_type", Integer.valueOf(r10 != null ? r10.ordinal() : -1));
        r3.LJFF.put("context", new WeakReference(context));
        sparkSecurityWebRouterServiceProtocol.handleDidWebRouterWithEvent(r3);
    }

    public static 06Hi LJ(int i, String str, EnumC119660JkS enumC119660JkS, Context context, Map map, 0Bgr r11, String str2) {
        SparkSecurityWebRouterService sparkSecurityWebRouterServiceProtocol = SparkSecurityServiceCenter.INSTANCE.protocol();
        06Hk r3 = new 06Hk(0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointWebView, 0E9q.SparkSecuritySolutionChannelHybridLoad);
        r3.LJFF.put("URL", str == null ? "" : str);
        Map map2 = r3.LJFF;
        if (str == null) {
            str = "";
        }
        map2.put("origin_schema", str);
        r3.LJFF.put("dataflowId", Integer.valueOf(i));
        r3.LJFF.put("web_runtime", Integer.valueOf(enumC119660JkS.ordinal()));
        r3.LJFF.put("web_ui_type", Integer.valueOf(r11 != null ? r11.ordinal() : -1));
        Map map3 = r3.LJFF;
        if (str2 == null) {
            str2 = "unknown";
        }
        map3.put("runtime_name", str2);
        r3.LJFF.put("context", new WeakReference(context));
        r3.LJFF.put("web_params", map);
        return sparkSecurityWebRouterServiceProtocol.handleWillWebRouterWithEvent(r3);
    }
}
