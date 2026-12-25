package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07kG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C07kG {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public int LIZLLL;
    public int LJ;
    public long LJFF;
    public long LJI;
    public 0CDN LJII;
    public String LJIIIIZZ;
    public StackTraceElement[] LJIIIZ;
    public StackTraceElement[] LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public 0JyC LJIILIIL;

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        StackTraceElement[] stackTraceElementArr = this.LJIIIZ;
        if (stackTraceElementArr != null) {
            jSONObject.put("block_stack", 04Zi.LIZIZ(stackTraceElementArr));
        }
        jSONObject.put("block_uuid", this.LJIIL);
        StackTraceElement[] stackTraceElementArr2 = this.LJIIJ;
        if (stackTraceElementArr2 != null) {
            jSONObject.put("sblock_stack", 04Zi.LIZIZ(stackTraceElementArr2));
        }
        jSONObject.put("sblock_uuid", this.LJIIL);
        if (TextUtils.isEmpty(this.LJIIJJI)) {
            jSONObject.put("evil_msg", this.LJIIJJI);
        }
        jSONObject.put("belong_frame", this.LJIILIIL != null);
        0JyC r0 = this.LJIILIIL;
        if (r0 != null) {
            jSONObject.put("vsyncDelayTime", this.LIZJ - (r0.LIZ / 1000000));
            jSONObject.put("doFrameTime", (this.LJIILIIL.LIZIZ / 1000000) - this.LIZJ);
            0JyC r02 = this.LJIILIIL;
            jSONObject.put("inputHandlingTime", (r02.LIZJ / 1000000) - (r02.LIZIZ / 1000000));
            0JyC r03 = this.LJIILIIL;
            jSONObject.put("animationsTime", (r03.LIZLLL / 1000000) - (r03.LIZJ / 1000000));
            0JyC r04 = this.LJIILIIL;
            jSONObject.put("performTraversalsTime", (r04.LJ / 1000000) - (r04.LIZLLL / 1000000));
            jSONObject.put("drawTime", this.LIZIZ - (this.LJIILIIL.LJ / 1000000));
        }
        0CDN r05 = this.LJII;
        if (r05 != null) {
            jSONObject.put("service_name", r05.LIZ);
            jSONObject.put("service_what", this.LJII.LIZIZ);
            jSONObject.put("service_time", this.LJII.LIZJ);
            jSONObject.put("service_thread", this.LJII.LJ);
            jSONObject.put("service_token", this.LJII.LIZLLL);
        }
    }

    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("msg", 04Zi.LIZ(this.LJIIIIZZ));
            jSONObject.put("cpuDuration", this.LJI);
            jSONObject.put("duration", this.LJFF);
            jSONObject.put("type", this.LIZLLL);
            jSONObject.put("messageCount", this.LJ);
            jSONObject.put("lastDuration", this.LIZIZ - this.LIZJ);
            jSONObject.put("start", this.LIZ);
            jSONObject.put("end", this.LIZIZ);
            LIZ(jSONObject);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
