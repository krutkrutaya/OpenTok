package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import org.json.JSONObject;

/* renamed from: X.0pyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180760pyi {
    public final LinkedHashSet<String> LIZ = new LinkedHashSet<>(64);

    public static String LIZ(int i, long j, String str) {
        String strOptString;
        boolean z = true;
        if (!(str == null || str.length() == 0)) {
            try {
                strOptString = new JSONObject(str).optString("giveaway_activity_id");
                if (!(strOptString.length() > 0)) {
                    strOptString = null;
                }
                030D.constructor-impl(strOptString);
            } catch (Throwable th) {
                strOptString = new 030F(th);
                030D.constructor-impl(strOptString);
            }
            str = 030D.isFailure-impl(strOptString) ? null : strOptString;
        }
        if (str != null && str.length() != 0) {
            z = false;
        }
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append("_msg_");
            sbLIZ.append(j);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(i);
        sbLIZ2.append('_');
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final synchronized boolean LIZIZ(int i, long j, String str) {
        if (!this.LIZ.add(LIZ(i, j, str))) {
            return false;
        }
        if (this.LIZ.size() > 64) {
            Iterator<String> it2 = this.LIZ.iterator();
            if (it2.hasNext()) {
                it2.next();
                it2.remove();
            }
        }
        return true;
    }
}
