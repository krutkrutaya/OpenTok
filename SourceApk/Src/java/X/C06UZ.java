package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06UZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06UZ implements C06UV, C06UU {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public String LIZLLL;
    public String LJ;
    public final C06UP LJFF;
    public String LJI;
    public Map<String, String> LJII;
    public boolean LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public 0r91 LJIIJJI;

    public C06UZ(String str, C06UP c06up, long j) {
        this.LIZ = str;
        this.LJFF = c06up;
        this.LIZIZ = "tracer_window_span";
        this.LIZJ = 00fM.k4("%016x", new Object[]{Long.valueOf(j)});
    }

    public C06UZ(String str, String str2, C06UP c06up) {
        String strLIZ = C06R6.LIZ();
        this.LIZ = str;
        this.LJFF = c06up;
        this.LIZIZ = str2;
        this.LIZJ = strLIZ;
    }

    @Override // X.C06UU
    public final void LIZ(long j, long j2) {
        String str = this.LJI;
        if (str == null || str.isEmpty()) {
            this.LJI = 00fM.t3().getName();
        }
        this.LJIIIZ = j;
        this.LJIIJ = j2;
        04as.LIZ.LIZJ(new 0rCc(this));
    }

    public final void LIZIZ() {
        String str = this.LJI;
        if (str == null || str.isEmpty()) {
            this.LJI = 00fM.t3().getName();
        }
        this.LJIIJ = System.currentTimeMillis();
        04as.LIZ.LIZJ(new Runnable() { // from class: X.06VL
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TracingSpan@bcb5.endSpan$1");
                try {
                    C06UZ c06uz = this.LL;
                    c06uz.LJFF.LIZIZ(c06uz.LIZJ(), c06uz.LIZJ, this.LL.LJIIIIZZ);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TracingSpan@bcb5.endSpan$1");
                }
                02xm.LIZIZ("TracingSpan@bcb5.endSpan$1");
            }
        });
    }

    public final JSONObject LIZJ() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("log_type", this.LIZIZ);
            jSONObject.put("span_id", this.LIZJ);
            jSONObject.put("operation_name", this.LIZ);
            if (!TextUtils.isEmpty(this.LIZLLL)) {
                jSONObject.put("parent_id", this.LIZLLL);
            }
            if (!TextUtils.isEmpty(this.LJ)) {
                jSONObject.put("reference_id", this.LJ);
            }
            jSONObject.put("start_timestamp", this.LJIIIZ);
            jSONObject.put("finish_timestamp", this.LJIIJ);
            Map<String, String> map = this.LJII;
            if (map != null && !((HashMap) map).isEmpty()) {
                jSONObject.put("tags", new JSONObject(this.LJII));
            }
            if (!AnonymousClass0633.LIZ(null)) {
                new JSONArray();
                throw null;
            }
            jSONObject.put("thread_id", this.LJI);
            jSONObject.put("is_finished", 1);
            0r91 r0 = this.LJIIJJI;
            if (r0 != null) {
                jSONObject.put("movingline", r0.LIZ());
            }
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    @Override // X.C06UR
    public final String LJJII() {
        return this.LIZJ;
    }

    @Override // X.C06UR
    public final String LJJIII() {
        return this.LIZ;
    }

    @Override // X.C06UR
    public final void LJJIIJ(0r91 r1) {
        this.LJIIJJI = r1;
    }

    @Override // X.C06UR
    public final String LJJIIJZLJL() {
        C06UP c06up = this.LJFF;
        C06R4 c06r4 = c06up.LIZJ;
        String str = c06r4.LIZJ;
        String strK4 = 00fM.k4("%02x", new Object[]{Byte.valueOf(c06r4.LJFF ? (byte) 1 : C137206Ss.LIZIZ().LIZJ(c06up.LIZJ.LIZ, this.LJIIIIZZ))});
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("03");
        sbLIZ.append("-");
        sbLIZ.append(str);
        sbLIZ.append("-");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("-");
        sbLIZ.append(strK4);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C06UR
    public final C06UZ LJJIIZ(String str) {
        this.LJ = str;
        return this;
    }

    @Override // X.C06UR
    public final C06UZ LJJIIZI(String str) {
        this.LIZLLL = str;
        return this;
    }
}
