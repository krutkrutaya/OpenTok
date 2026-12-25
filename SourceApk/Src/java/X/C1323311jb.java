package X;

import com.google.gson.o;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.11jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1323311jb {
    public static final C1323311jb LIZ = new C1323311jb();

    public static void LIZ(String str, String str2) {
        try {
            if (09Y1.LIZIZ("rd_ttkls_picks_map_exception", str, (String) null)) {
                03SV r0 = 0IQV.LIZ;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("sub_module", str);
                jSONObject.put("description", str2);
                0IQV.LIZ("rd_ttkls_picks_map_exception", jSONObject, (0DyJ) null);
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LIZIZ(Throwable th) {
        int i = 0;
        while (!(th instanceof o) && !(th instanceof 0A9p)) {
            th = th != null ? th.getCause() : null;
            i++;
            if (i >= 5) {
                return "network_error";
            }
        }
        return "response_parse_error";
    }
}
