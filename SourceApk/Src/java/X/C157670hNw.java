package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0hNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157670hNw {
    public static final C157670hNw LIZ = new C157670hNw();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"google", "samsung", "huawei"});

    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDP3F6laqF/t9iirYGWlArIuYsgi6FZi2TF7j2RUgTdHQ3lVQYLITROgembTRAqce5xIPLpGTh2LTd9B4UYMl5iLOekW7SL9i/I/MmRG1z+OpBmQMIQrOl7cKU2pfPJjksQSwGalOBxTTkHixYpBAiMxCEL06hlSFjcniUcQ+Df1Qa5rhCTH+UCOxbpNOW3hgK7NgZV0XM4UFeIuKt5XFPH5O3GxiUXG+gqitxl/UvLo3OAKcilS1pKBjQZhvDDPptN+y7z9WBLDmdugYZEU7D4knkVOkgrlbzsl", (String[]) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0058 A[Catch: 0Pun -> 0x005b, TRY_LEAVE, TryCatch #0 {0Pun -> 0x005b, blocks: (B:6:0x000e, B:10:0x0024, B:13:0x002f, B:15:0x0044, B:18:0x004b, B:20:0x0058), top: B:27:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r5, java.util.Map r6, X.EnumC157430hNY r7, java.util.Map r8) {
        /*
            java.lang.String r0 = "clipboard"
            java.lang.Object r5 = X.00fM.B2(r5, r0)
            boolean r0 = r5 instanceof android.content.ClipboardManager
            if (r0 == 0) goto L6a
            android.content.ClipboardManager r5 = (android.content.ClipboardManager) r5
            if (r5 == 0) goto L6a
            java.lang.String r1 = "bpea-anchor_contacts"
            r0 = 1476399139(0x58001023, float:5.632272E14)
            com.bytedance.bpea.basics.Cert r2 = com.bytedance.bpea.basics.CertProviderManagerKt.findCert(r1, r0)     // Catch: X.0Pun -> L5b
            java.lang.String r0 = "toast"
            java.lang.Object r3 = r6.get(r0)     // Catch: X.0Pun -> L5b
            java.lang.String r3 = (java.lang.String) r3     // Catch: X.0Pun -> L5b
            java.lang.String r4 = ""
            if (r3 != 0) goto L24
            r3 = r4
        L24:
            java.lang.String r0 = "text"
            java.lang.Object r1 = r6.get(r0)     // Catch: X.0Pun -> L5b
            java.lang.String r1 = (java.lang.String) r1     // Catch: X.0Pun -> L5b
            if (r1 != 0) goto L2f
            r1 = r4
        L2f:
            r0 = 2131827362(0x7f111aa2, float:1.9287634E38)
            java.lang.String r0 = X.050n.LJIJI(r0)     // Catch: X.0Pun -> L5b
            android.content.ClipData r0 = android.content.ClipData.newPlainText(r0, r1)     // Catch: X.0Pun -> L5b
            X.1WRf.LIZJ(r5, r0, r2)     // Catch: X.0Pun -> L5b
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: X.0Pun -> L5b
            r0 = 33
            r2 = 1
            if (r1 < r0) goto L58
            java.util.Set<java.lang.String> r1 = X.C157670hNw.LIZIZ     // Catch: X.0Pun -> L5b
            java.lang.String r0 = android.os.Build.MANUFACTURER     // Catch: X.0Pun -> L5b
            if (r0 == 0) goto L4b
            r4 = r0
        L4b:
            java.util.Locale r0 = java.util.Locale.ROOT     // Catch: X.0Pun -> L5b
            java.lang.String r0 = r4.toLowerCase(r0)     // Catch: X.0Pun -> L5b
            boolean r0 = r1.contains(r0)     // Catch: X.0Pun -> L5b
            r2 = r2 ^ r0
            if (r2 == 0) goto L5b
        L58:
            X.C2471410Sx.LJIILIIL(r3)     // Catch: X.0Pun -> L5b
        L5b:
            X.0hNY r0 = X.EnumC157430hNY.CONTACT_SHEET
            if (r7 != r0) goto L69
            java.lang.String r1 = "click_position"
            java.lang.String r0 = "copy"
            r6.put(r1, r0)
            LIZLLL(r6, r8)
        L69:
            return
        L6a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157670hNw.LIZIZ(android.content.Context, java.util.Map, X.0hNY, java.util.Map):void");
    }

    public static void LIZLLL(Map map, Map map2) throws JSONException {
        LJ("click", map, map2);
        if (03SI.LJJJJJL(map.get("click_position"), 0304.LJIIJJI(new String[]{"call", "send_email"}))) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("action", map.get("panel_type"));
            jSONObject.put("id", map.get("leads_id"));
            06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new C0Ft8(jSONObject), "contact_popup_interact"));
        }
    }

    public static void LJ(String str, Map map, Map map2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_dm_leads_contact_panel");
        c28860H0zLIZ.LJJIIZ(map.get("anchor_id"), "anchor_id");
        c28860H0zLIZ.LJJIIZ(map.get("show_entrance"), "show_entrance");
        c28860H0zLIZ.LJJIIZ(map.get("panel_type"), "panel_type");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        if (Intrinsics.LJI(str, "click")) {
            c28860H0zLIZ.LJJIIZ(map.get("click_position"), "click_position");
        }
        for (Map.Entry entry : map2.entrySet()) {
            c28860H0zLIZ.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
        c28860H0zLIZ.LIZ();
    }

    public static void LJFF(Context context, Map map, EnumC157430hNY enumC157430hNY, Map map2) {
        String str = (String) map.get("phone_number");
        if (str == null) {
            str = "";
        }
        Intent intent = new Intent("android.intent.action.DIAL");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tel:");
        sbLIZ.append(str);
        intent.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
        try {
            LIZ(context, intent);
            if (enumC157430hNY == EnumC157430hNY.CONTACT_SHEET) {
                map.put("click_position", "call");
                LIZLLL(map, map2);
            }
        } catch (Exception unused) {
        }
    }
}
