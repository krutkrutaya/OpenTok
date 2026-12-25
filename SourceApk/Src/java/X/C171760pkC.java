package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0pkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171760pkC {
    public static final C171760pkC LIZ = new C171760pkC();

    public static void LIZ(int i, String str, Map map, long j) {
        Unit unit;
        try {
            map.put("user_id", String.valueOf(0J5U.LIZ()));
            map.put("device_id", 0J5U.LIZJ());
            0H50.LJIIJJI(i, str, map, j);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("monitor error, service=");
            sbLIZ.append(str);
            06Q7.LJFF("OutLiveMessage", 02y4.LIZIZ(sbLIZ), th2);
        }
    }

    public static void LIZIZ(long j, long j2, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("polling ");
        sbLIZ.append(str);
        sbLIZ.append(", reason=");
        sbLIZ.append(str2);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(j);
        sbLIZ.append(", fetchCount=");
        sbLIZ.append(j2);
        06Q7.LJIIIZ("OutLiveMessage", 02y4.LIZIZ(sbLIZ));
        LIZ(0, "outlive_message_polling_state", 02y9.LJIILJJIL(new Pair[]{new Pair("state", str), new Pair("reason", str2), new Pair("fetch_count", Long.valueOf(j2))}), j);
    }
}
