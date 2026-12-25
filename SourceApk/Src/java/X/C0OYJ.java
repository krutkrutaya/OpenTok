package X;

import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0OYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class C0OYJ {
    public final String LIZ;
    public long LIZIZ;

    public C0OYJ(String str) {
        this.LIZ = str;
    }

    public abstract String LIZ();

    public void LIZIZ(Exception exc, Integer num, String str) throws JSONException {
        030C.LIZ();
        try {
            if (C065T.LIZ.LIZIZ()) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("url", LIZ());
                    jSONObject.put("from", this.LIZ);
                    jSONObject.put("tools_use_downloader", true);
                    jSONObject.put("exception", exc == null ? "null exception" : 1GZk.LIZ(exc));
                } catch (JSONException unused) {
                }
                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                03T9.LJIIJJI("aweme_download_error_rate", 1, jSONObject);
            }
        } catch (Exception unused2) {
        }
        1QVf.LIZ(num != null ? num.intValue() : -1, str, LIZ(), this.LIZ);
    }

    public void LIZJ(int i, long j, long j2) {
    }

    public void LIZLLL() {
        this.LIZIZ = System.currentTimeMillis();
    }

    public void LJ(String str, String str2) {
        030C.LIZ();
        try {
            if (C065T.LIZ.LIZIZ()) {
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZIZ;
                07vz r4 = new 07vz();
                r4.LIZ.put("duration", Long.valueOf(jCurrentTimeMillis));
                r4.LIZ.put("tools_use_downloader", Boolean.TRUE);
                r4.LIZ.put("from", this.LIZ);
                r4.LIZ.put("url", LIZ());
                r4.LIZ.put("cur_url", str);
                JSONObject jSONObjectLJ = r4.LJ();
                CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                03T9.LJIIJJI("aweme_download_error_rate", 0, jSONObjectLJ);
            }
        } catch (Exception unused) {
        }
    }
}
