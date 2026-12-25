package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0tkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166570tkH {
    public static final void LIZ(String str, String str2, String str3, String str4) {
        try {
            0NYz.LIZ.getClass();
            if (0NYz.LIZ()) {
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("api_name", str), new Pair("task_type", str2), new Pair("source", str3), new Pair("is_restore", str4)});
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("trackOldFrameworkAccess: ");
                sbLIZ.append(mapLJIILJJIL);
                0Kmt.LIZ(02y4.LIZIZ(sbLIZ));
                0R22.LIZ("aigc_old_framework_api_access", mapLJIILJJIL);
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
