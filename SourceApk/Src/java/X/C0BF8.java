package X;

import android.os.SystemClock;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Bf8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bf8 {
    public static final C0Bc0 LIZ = C0Bc0.LJII;

    public static final C0BXK LIZ(long j, String str, String str2) {
        return LIZJ(j, 0BLb.NOTE, str, C754102y9.LJIIJ(new Pair("msg", str2)));
    }

    public static final void LIZIZ(Object obj, Object obj2, String str, JSONObject jSONObject) throws JSONException {
        if (Boolean.valueOf(Intrinsics.LJI(obj, obj2)).booleanValue()) {
            return;
        }
        jSONObject.put(str, obj);
    }

    public static final C0BXK LIZJ(long j, 0BLb r23, String str, Map map) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jCurrentTimeMillis = System.currentTimeMillis();
        EnumC78980Bbw enumC78980Bbw = EnumC78980Bbw.SELF;
        int i = 0BMj.LIZ;
        return new C0BXK(j, jElapsedRealtime, jCurrentTimeMillis, r23, str, enumC78980Bbw, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, false, false, 0, i, i, "self", map);
    }

    public static final JSONArray LIZLLL(0OG0 r7) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (C0BXK c0bxk : r7.LIZ) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("seq", c0bxk.LIZ);
            jSONObject.put("elapsed", c0bxk.LIZIZ);
            jSONObject.put("t", c0bxk.LIZJ);
            jSONObject.put("action", c0bxk.LIZLLL.name());
            0BLb r1 = c0bxk.LIZLLL;
            if (r1 == 0BLb.REQUEST || r1 == 0BLb.ABANDON || r1 == 0BLb.CALLBACK) {
                jSONObject.put("refer", c0bxk.LJ);
                jSONObject.put("focus_mode", c0bxk.LJFF.name());
                LIZIZ(Integer.valueOf(c0bxk.LJI), Integer.MIN_VALUE, "gain", jSONObject);
                LIZIZ(Integer.valueOf(c0bxk.LJII), Integer.MIN_VALUE, "stream_type", jSONObject);
                LIZIZ(Integer.valueOf(c0bxk.LJIIIIZZ), Integer.MIN_VALUE, "usage", jSONObject);
                LIZIZ(Integer.valueOf(c0bxk.LJIIIZ), Integer.MIN_VALUE, "content_type", jSONObject);
                Boolean boolValueOf = Boolean.valueOf(c0bxk.LJIIJ);
                Boolean bool = Boolean.FALSE;
                LIZIZ(boolValueOf, bool, "delay_gain", jSONObject);
                LIZIZ(Boolean.valueOf(c0bxk.LJIIJJI), bool, "pause_on_duck", jSONObject);
                jSONObject.put("result", c0bxk.LJIIL);
                Integer numValueOf = Integer.valueOf(c0bxk.LJIILIIL);
                int i = 0BMj.LIZ;
                LIZIZ(numValueOf, Integer.valueOf(i), "am_id", jSONObject);
                LIZIZ(Integer.valueOf(c0bxk.LJIILJJIL), Integer.valueOf(i), "lsn_id", jSONObject);
                LIZIZ(c0bxk.LJIILL, "self", "attr", jSONObject);
            } else {
                LIZIZ(c0bxk.LJ, "", "refer", jSONObject);
                for (Map.Entry<String, Object> entry : c0bxk.LJIILLIIL.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            }
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }
}
