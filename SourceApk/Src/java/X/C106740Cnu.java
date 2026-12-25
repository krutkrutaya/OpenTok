package X;

import com.bytedance.keva.Keva;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Cnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106740Cnu {
    public static final C106740Cnu LIZ = new C106740Cnu();
    public static final Keva LIZIZ = Keva.getRepo("friends_tab");
    public static final Keva LIZJ = Keva.getRepo("not_enter_friends_with_threshold_notice_num");
    public static final 02zH LIZLLL = 02zF.LIZJ(new C107140CoY());
    public static final 02zH LJ = 02zF.LIZJ(new C107180Coc());
    public static final 02zH LJFF = 02zF.LIZJ(new C107200Coe());
    public static final 02zH LJI = 02zF.LIZJ(new C107250Coj());

    public static Keva LIZ() {
        return (Keva) LIZLLL.getValue();
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("last_avatar_info");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static int LIZJ(String str) {
        if (str == null) {
            return 0;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - ((Keva) LJ.getValue()).getLong(str, jCurrentTimeMillis) <= ((Number) 0K4H.LJIIIIZZ.getValue()).intValue()) {
            return LIZ().getInt(str, 0);
        }
        return 0;
    }

    public static Map LIZLLL(String str) {
        030F map;
        String string = ((Keva) LJI.getValue()).getString(str, "");
        if (string.length() == 0) {
            return C754102y9.LJII();
        }
        try {
            JSONObject jSONObject = new JSONObject(string);
            map = new HashMap(jSONObject.length());
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, Long.valueOf(jSONObject.optLong(next)));
            }
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        030F r1 = C754102y9.LJII();
        if (030D.isFailure-impl(map)) {
            map = r1;
        }
        return (Map) map;
    }
}
