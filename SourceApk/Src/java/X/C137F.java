package X;

import java.util.LinkedHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.137F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C137F {
    public final LinkedHashMap<0nGE, Long> LIZ = new LinkedHashMap<>();

    public final synchronized void LIZ() {
        this.LIZ.clear();
    }

    public final synchronized boolean LIZIZ(String str, JSONObject jSONObject) {
        0nGE r1;
        C137E c137e = C137E.LIZ;
        String strLIZIZ = C137E.LIZIZ(jSONObject, "runtime_id");
        if (strLIZIZ == null) {
            return true;
        }
        Long lLIZ = C137E.LIZ(jSONObject, "last_frame_timestamp_ms", "last_krypton_frame_timestamp_ms", "last_native_frame_timestamp_ms");
        if (lLIZ == null) {
            return true;
        }
        long jLongValue = lLIZ.longValue();
        int iOptInt = jSONObject.optInt("block_type");
        String strLIZIZ2 = C137E.LIZIZ(jSONObject, "frame_source", "source");
        if (strLIZIZ2 == null) {
            strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0nGE r3 = new 0nGE(strLIZIZ, str, iOptInt, strLIZIZ2);
        Long l = this.LIZ.get(r3);
        if (l != null && l.longValue() == jLongValue) {
            return false;
        }
        if (!this.LIZ.containsKey(r3) && this.LIZ.size() >= 128 && (r1 = (0nGE) C03SI.LJJLI(this.LIZ.keySet())) != null) {
            this.LIZ.remove(r1);
        }
        this.LIZ.put(r3, Long.valueOf(jLongValue));
        return true;
    }
}
