package X;

import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.0C3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0C3L extends AbstractC89130C1l {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public long LJ;
    public String LJFF;
    public JSONObject LJI;
    public final JSONObject LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public boolean LJIIJ;
    public final List<String> LJIIJJI;

    public C0C3L() {
        this.LIZIZ = C89370C2j.LJIIJ();
        this.LIZJ = g4.a;
        this.LIZLLL = "";
        this.LJ = 0L;
        this.LJFF = "";
        this.LJI = new JSONObject();
        this.LJII = new JSONObject();
        this.LJIIJ = false;
        this.LJIIJJI = 043b.LIZ;
    }

    public C0C3L(int i) {
        this.LIZIZ = C89370C2j.LJIIJ();
        this.LIZJ = g4.a;
        this.LIZLLL = "";
        this.LJ = 0L;
        this.LJFF = "";
        this.LJI = new JSONObject();
        this.LJII = new JSONObject();
        this.LJIIJ = false;
        this.LJIIJJI = 043b.LIZ;
        this.LIZ = "";
        this.LIZJ = "web";
    }

    @Override // X.AbstractC89130C1l
    public void LIZ(JSONObject jSONObject) throws JSONException {
        C102400Cgu.LJIILIIL("navigation_id", this.LIZIZ, jSONObject);
        C102400Cgu.LJIILIIL("url", this.LIZ, jSONObject);
        C102400Cgu.LJIILIIL("container_type", this.LIZJ, jSONObject);
        C102400Cgu.LJIILIIL("native_page", this.LIZLLL, jSONObject);
        C102400Cgu.LJIILIIL("sdk_version", "1.0-tiktok-monorepo", jSONObject);
        C102400Cgu.LJIILIIL("virtual_aid", this.LJFF, jSONObject);
        C102400Cgu.LJIILJJIL(jSONObject, "context", this.LJI);
        C102400Cgu.LJIILIIL("sdk_version", "1.0-tiktok-monorepo", jSONObject);
        C102400Cgu.LJIILJJIL(jSONObject, "debug_context", this.LJII);
        long j = this.LJIIIIZZ;
        if (j != 0) {
            C102400Cgu.LJIIL(j, "attach_ts", jSONObject);
        }
        long j2 = this.LJIIIZ;
        if (j2 != 0) {
            C102400Cgu.LJIIL(j2, "detach_ts", jSONObject);
        }
        C102400Cgu.LJIILJJIL(jSONObject, "container_reuse", Boolean.valueOf(this.LJIIJ));
        C102400Cgu.LJIILIIL("monitor_package", "monitorV2", this.LJII);
        if (C0C3N.vidReport.isEnabled()) {
            C102400Cgu.LJIILJJIL(jSONObject, "vids", new JSONArray((Collection) this.LJIIJJI));
        }
    }

    public final void LIZJ(Object obj, String str) {
        if (this.LJI == null) {
            this.LJI = new JSONObject();
        }
        C102400Cgu.LJIILIIL(str, String.valueOf(obj), this.LJI);
    }
}
