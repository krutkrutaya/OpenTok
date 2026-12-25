package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03Dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C038903Dq {
    public static volatile C038903Dq LJ;
    public C039203Dt LIZ;
    public C039303Du LIZIZ;
    public C039303Du LIZJ;
    public C039203Dt LIZLLL;

    public C038903Dq() {
        C039103Ds c039103Ds = new C039103Ds();
        if (!C039203Dt.LJFF.compareAndSet(false, true)) {
            throw new IllegalStateException("TimeLogger repeated initialization");
        }
        C039203Dt.LJI = true;
        C039203Dt.LJII = false;
        C039203Dt.LJIIIIZZ = c039103Ds;
    }

    public static void LIZ(List list, JSONObject jSONObject) throws JSONException {
        ArrayList arrayList = new ArrayList();
        try {
            if (!0Dr1.LIZ(list)) {
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    09vH r4 = (09vH) it.next();
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("metric_name", r4.LIZ);
                    jSONObject2.put("start_time", r4.LIZIZ);
                    jSONObject2.put("end_time", r4.LIZJ);
                    arrayList.add(jSONObject2);
                }
            }
            jSONObject.put("metric_extra", arrayList);
        } catch (JSONException unused) {
        }
    }

    public static JSONObject LIZIZ(JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!next.startsWith("(cpu)")) {
                    jSONObject2.put(next, jSONObject.get(next));
                }
            }
        } catch (Throwable unused) {
        }
        return jSONObject2;
    }

    public static C038903Dq LIZLLL() {
        if (LJ == null) {
            synchronized (C038903Dq.class) {
                if (LJ == null) {
                    LJ = new C038903Dq();
                }
            }
        }
        return LJ;
    }

    public final C039203Dt LIZJ() {
        if (this.LIZLLL == null) {
            this.LIZLLL = C039203Dt.LIZJ("scene_feed_fluency");
        }
        return this.LIZLLL;
    }

    public final C039303Du LJ() {
        if (this.LIZIZ == null) {
            LJFF();
        }
        return this.LIZIZ;
    }

    public final void LJFF() {
        C038903Dq c038903DqLIZLLL = LIZLLL();
        if (c038903DqLIZLLL.LIZ == null) {
            c038903DqLIZLLL.LIZ = C039203Dt.LIZJ("scene_first_feed");
        }
        C039303Du c039303DuLIZ = c038903DqLIZLLL.LIZ.LIZ("feed_total");
        this.LIZJ = c039303DuLIZ;
        this.LIZIZ = c039303DuLIZ.LIZ("app_start_to_main_focus");
    }
}
