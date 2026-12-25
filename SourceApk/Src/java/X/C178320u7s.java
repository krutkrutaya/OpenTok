package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0u7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178320u7s {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(17));

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("creation_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C178330u7t LIZIZ(String str) {
        String string;
        C178330u7t c178330u7t;
        if ((str == null || str.length() == 0) || (string = LIZJ().getString(LIZLLL(str), "")) == null || string.length() == 0) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(string);
            String strOptString = jSONObject.optString("creation_id");
            c178330u7t = (strOptString == null || strOptString.length() == 0) ? null : new C178330u7t(strOptString, jSONObject.optLong("timestamp"));
            030D.constructor-impl(c178330u7t);
        } catch (Throwable th) {
            c178330u7t = new 030F(th);
            030D.constructor-impl(c178330u7t);
        }
        return 030D.isFailure-impl(c178330u7t) ? null : c178330u7t;
    }

    public static Keva LIZJ() {
        return (Keva) LIZ.getValue();
    }

    public static String LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(long j, String str, String str2) throws JSONException {
        C178330u7t c178330u7tLIZIZ;
        if (str.length() == 0) {
            return;
        }
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        String string = LIZJ().getString(LIZ(str), "");
        if (string.length() > 0 && string.length() != 0 && !Intrinsics.LJI(string, str2) && (c178330u7tLIZIZ = LIZIZ(string)) != null && Intrinsics.LJI(c178330u7tLIZIZ.LIZ, str) && string != null && string.length() != 0) {
            LIZJ().erase(LIZLLL(string));
        }
        if (str2 == null) {
            LIZJ().erase(LIZ(str));
            return;
        }
        if (str2.length() != 0 && str.length() != 0) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("creation_id", str);
            jSONObject.put("timestamp", j);
            LIZJ().storeString(LIZLLL(str2), 00fM.I3(jSONObject));
        }
        LIZJ().storeString(LIZ(str), str2);
    }
}
