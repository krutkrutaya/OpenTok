package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Crc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109040Crc {
    public static final void LIZ(final long j, final String str) {
        C756002yS.LIZIZ().execute(new Runnable() { // from class: X.0Crd
            @Override // java.lang.Runnable
            public final void run() throws JSONException {
                String str2 = str;
                long j2 = j;
                C751802xm.LIZ("PerfUtilsKt@f090.monitorPerf$1L");
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("aspect", str2);
                jSONObject.put("cost", j2);
                06wZ.LIZJ("rasp_time_monitor", jSONObject);
                C751802xm.LIZIZ("PerfUtilsKt@f090.monitorPerf$1L");
            }
        });
    }
}
