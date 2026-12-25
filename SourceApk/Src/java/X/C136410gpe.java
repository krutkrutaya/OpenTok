package X;

import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0gpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136410gpe {
    public final String LIZ;
    public final JSONObject LIZIZ;
    public final JSONObject LIZJ;
    public int LIZLLL;
    public String LJ;
    public String LJFF;
    public boolean LJI;
    public boolean LJII;

    public C136410gpe(String str) throws JSONException {
        this.LIZ = str;
        JSONObject jSONObject = new JSONObject();
        this.LIZIZ = jSONObject;
        this.LIZJ = new JSONObject();
        this.LIZLLL = -1;
        this.LJ = "";
        this.LJFF = "LiveBusinessLog";
        jSONObject.put("log_name", str);
    }

    public final void LIZ(Float f, String str) {
        if (f == null || Float.isNaN(f.floatValue()) || Float.isInfinite(f.floatValue())) {
            this.LIZIZ.put(str, Float.valueOf(0.0f));
        } else {
            this.LIZIZ.put(str, f);
        }
    }

    public final void LIZIZ(Integer num, String str) {
        this.LIZIZ.put(str, num != null ? num.intValue() : 0);
    }

    public final void LIZJ(Long l, String str) {
        this.LIZIZ.put(str, l != null ? l.longValue() : 0L);
    }

    public final void LIZLLL(String str, String str2) {
        JSONObject jSONObject = this.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put(str, str2);
    }

    public final void LJ(String str) {
        this.LJ = str;
        this.LIZIZ.put("page", str);
    }

    public final void LJFF(Integer num, String str) {
        this.LIZIZ.put(str, num != null ? num.intValue() : 0);
        this.LIZJ.put(str, num != null ? num.intValue() : 0);
    }

    public final void LJI(Long l, String str) {
        this.LIZIZ.put(str, l != null ? l.longValue() : 0L);
        this.LIZJ.put(str, l != null ? l.longValue() : 0L);
    }

    public final void LJII(String str, String str2) {
        this.LIZIZ.put(str, str2 == null ? "" : str2);
        JSONObject jSONObject = this.LIZJ;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put(str, str2);
    }

    public final void LJIIIIZZ(int i) {
        this.LIZLLL = i;
        if (i != -1) {
            this.LIZIZ.put("status", i);
        }
    }

    public final void LJIIIZ() {
        String strLJJLIIIJILLIZJL;
        String strLIZIZ;
        if (this.LIZJ.length() > 0 || this.LJI) {
            this.LIZJ.put("page", this.LJ);
            if (w.LJIJ(this.LIZ, "_all", false)) {
                if (w.LJIJ(this.LIZ, "_error", false)) {
                    strLIZIZ = c0.LJJLIIIJILLIZJL(this.LIZ, ResearchFilterStruct.ID_ALL);
                } else if (w.LJIJ(this.LIZ, "_all", false)) {
                    strLIZIZ = this.LIZ;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append("_all");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                C0H50.LJIIIIZZ(strLIZIZ, this.LIZLLL, this.LIZJ);
            }
            if (this.LJII || w.LJIJ(this.LIZ, "_error", false)) {
                if (this.LIZLLL != 0) {
                    if (w.LJIJ(this.LIZ, "_all", false)) {
                        strLJJLIIIJILLIZJL = c0.LJJLIIIJILLIZJL(this.LIZ, "error");
                    } else if (w.LJIJ(this.LIZ, "_error", false)) {
                        strLJJLIIIJILLIZJL = this.LIZ;
                    } else {
                        strLJJLIIIJILLIZJL = this.LIZ + "_error";
                    }
                    C0H50.LJIIIIZZ(strLJJLIIIJILLIZJL, this.LIZLLL, this.LIZJ);
                } else {
                    06Q7.LJ(this.LJFF, "slardar error log should not be reported with success status");
                }
            }
            if (!this.LJII && !w.LJIJ(this.LIZ, "_all", false) && !w.LJIJ(this.LIZ, "_error", false)) {
                06Q7.LJ(this.LJFF, "slardar log's service name " + this.LIZ + " must end with _all or _error, please call all() or error() method before submit");
            }
            this.LIZIZ.put("slardar", true);
        }
        06Q7.LIZIZ(this.LJFF, 00fM.I3(this.LIZIZ));
    }
}
