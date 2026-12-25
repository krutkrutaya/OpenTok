package X;

import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.098Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C098Z {
    public abstract JSONObject LIZ();

    public final void LIZIZ(C098V c098v, String str) {
        C096W c096w;
        JSONObject jSONObjectLIZ = LIZ();
        if (c098v == null || (c096w = c098v.LJJII) == null) {
            return;
        }
        ((C096X) c096w).LIZ(str, jSONObjectLIZ);
        if (!TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EventTracking  ");
            sbLIZ.append(str);
            sbLIZ.append(c098v.LIZ);
            sbLIZ.append(", ");
            sbLIZ.append(jSONObjectLIZ);
            077I.LIZ(02y4.LIZIZ(sbLIZ));
        }
        LIZJ();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("EventTracking  ");
        sbLIZ2.append(str);
        sbLIZ2.append(c098v.LIZ);
        sbLIZ2.append(" reset.");
        077I.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    public abstract void LIZJ();
}
