package X;

import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15KN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15KN {
    public static void LIZ(String str, Exception exc) throws JSONException {
        C248503yQ.LJFF(exc, str);
        C056303Ki.LJI(exc);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("exception_message", exc.getMessage());
            jSONObject.put("bridge_type", str);
            JSONObject jSONObjectLJ = C409907vz.LJFF(jSONObject).LJ();
            CopyOnWriteArrayList<Runnable> copyOnWriteArrayList = C07jC.LIZ;
            C03T9.LJIIJJI("get_search_history_exception", 0, jSONObjectLJ);
        } catch (Exception unused) {
        }
    }
}
