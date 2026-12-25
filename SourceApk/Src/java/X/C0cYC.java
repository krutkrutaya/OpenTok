package X;

import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.0CYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CYC {
    public static void LIZ(String str, String str2, boolean z) {
        int i = C0C4A.LIZ;
        if (i == 4 || i == 5) {
            return;
        }
        07vz r3 = new 07vz();
        r3.LIZ.put("url", str);
        r3.LIZ.put("errorDesc", str2);
        if (z) {
            JSONObject jSONObjectLJ = r3.LJ();
            CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
            03T9.LJIIJJI("aweme_open_schema_rate", 0, jSONObjectLJ);
        } else {
            JSONObject jSONObjectLJ2 = r3.LJ();
            CopyOnWriteArrayList copyOnWriteArrayList2 = 07jC.LIZ;
            03T9.LJIIJJI("aweme_open_schema_rate", 1, jSONObjectLJ2);
        }
    }
}
