package X;

import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.062a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0678062a {
    public static void LIZ(0Bg3 r7, String str) {
        String str2;
        String str3;
        0JtE r3;
        if (r7 != null) {
            str2 = r7.LIZJ;
            str3 = r7.LIZIZ;
            r3 = r7.LJFF;
        } else {
            str2 = null;
            str3 = null;
            r3 = null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("success", str == null ? 1 : 0);
            jSONObject.put("scene", r3 != null ? r3.LIZ : null);
            jSONObject.put("from_bottom", str3);
            jSONObject.put("from_top", str2);
            jSONObject.put("error_reason", str);
            047M.LJIJI("tiktok_tab_recreate_restore_trigger", jSONObject);
            051O r0 = C005705ed.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tiktok_tab_recreate_restore_trigger: ");
            sbLIZ.append(jSONObject);
            02y4.LIZIZ(sbLIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
