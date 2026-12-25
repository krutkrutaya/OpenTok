package X;

import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.0SM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SM5 implements 0JHg {
    public static final C0SM5 LIZ = new C0SM5();

    public static void LIZJ(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        JSONObject jSONObject4 = new JSONObject();
        try {
            if (jSONObject.has("product")) {
                jSONObject4.put("product", jSONObject.remove("product"));
            }
            C175750SBh.LIZ(str2, str, jSONObject, jSONObject2, jSONObject3);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        try {
            Iterator<String> itKeys = jSONObject4.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject.put(next, jSONObject4.opt(next));
            }
        } catch (Throwable th2) {
            03yQ.LJ(th2);
        }
    }

    public final boolean LIZ(long j, long j2) {
        boolean z = true;
        if (!165g.LJI ? j == j2 : 165g.LJIIJJI == j2) {
            z = false;
        }
        165g.LJI = false;
        165g.LJIIJJI = 0L;
        return z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(C0SMF c0smf, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, String str2) throws 09uT {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        if (jSONObject2 == null) {
            jSONObject2 = new JSONObject();
        }
        if (jSONObject3 == null) {
            jSONObject3 = new JSONObject();
        }
        int i = C0SMO.LIZ[c0smf.ordinal()];
        if (i == 1) {
            LIZJ(str2, str, jSONObject, jSONObject2, jSONObject3);
            return;
        }
        if (i == 2) {
            if (jSONObject4 != null) {
                0H0z r0 = 0H0y.LIZ(str);
                r0.LJJIJIIJI(jSONObject4);
                r0.LIZ();
                return;
            } else {
                0H0z r02 = 0H0y.LIZ(str);
                r02.LJJIJIIJI(jSONObject);
                r02.LJJIJIIJI(jSONObject2);
                r02.LJJIJIIJI(jSONObject3);
                r02.LIZ();
                return;
            }
        }
        if (i != 3) {
            throw new 09uT();
        }
        LIZJ(str2, str, jSONObject, jSONObject2, jSONObject3);
        if (jSONObject4 != null) {
            0H0z r03 = 0H0y.LIZ(str);
            r03.LJJIJIIJI(jSONObject4);
            r03.LIZ();
        } else {
            0H0z r04 = 0H0y.LIZ(str);
            r04.LJJIJIIJI(jSONObject);
            r04.LJJIJIIJI(jSONObject2);
            r04.LJJIJIIJI(jSONObject3);
            r04.LIZ();
        }
    }
}
