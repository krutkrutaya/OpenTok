package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0KCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KCX {
    public static C0KCY LIZ;

    public static C0KCY LIZ() {
        C0KCY c0kcy;
        synchronized (C0KCX.class) {
            c0kcy = LIZ;
            if (c0kcy != null) {
                LIZ = null;
            } else {
                c0kcy = null;
            }
        }
        if (c0kcy == null) {
            return new C0KCY();
        }
        c0kcy.LIZ = null;
        c0kcy.LIZIZ = null;
        c0kcy.LIZJ = null;
        c0kcy.LIZLLL = null;
        c0kcy.LJ.LIZ = null;
        return c0kcy;
    }

    public static C0KCY LIZIZ(long j, String str, String str2) throws JSONException {
        C0KCY c0kcyLIZ = LIZ();
        c0kcyLIZ.LJ.LIZ("ad_event_priority", "10");
        c0kcyLIZ.LJ.LIZ("ad_event_type", "monitor");
        c0kcyLIZ.LJ.LIZ("track_url_list", str);
        c0kcyLIZ.LJ.LIZ("track_status", str2);
        C56930KCa c56930KCa = c0kcyLIZ.LJ;
        c56930KCa.getClass();
        try {
            if (c56930KCa.LIZ == null) {
                c56930KCa.LIZ = new JSONObject();
            }
            c56930KCa.LIZ.put("ts", j);
        } catch (JSONException e) {
            03yQ.LJ(e);
        }
        String strLIZ = 05iM.LIZ("other");
        if (!TextUtils.isEmpty(strLIZ)) {
            c0kcyLIZ.LJ.LIZ("user_agent", strLIZ);
        }
        return c0kcyLIZ;
    }
}
