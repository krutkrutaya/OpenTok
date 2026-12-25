package X;

import org.json.JSONObject;

/* renamed from: X.046T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C046T extends C046R {
    public final String LIZIZ;
    public final int LIZJ;
    public final JSONObject LIZLLL;
    public final JSONObject LJ;
    public final JSONObject LJFF;
    public JSONObject LJI;
    public final long LJII;

    public C046T(String str, int i, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, long j) {
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = jSONObject;
        this.LJ = jSONObject2;
        this.LJFF = jSONObject3;
        this.LJI = jSONObject4;
        this.LJII = j;
    }

    public final JSONObject LIZIZ(C045P c045p) {
        try {
            if (this.LJI == null) {
                this.LJI = new JSONObject();
            }
            this.LJI.put("log_type", "service_monitor");
            this.LJI.put("service", this.LIZIZ);
            this.LJI.put("status", this.LIZJ);
            this.LJI.put("value", this.LIZLLL);
            JSONObject jSONObject = this.LJ;
            if (jSONObject != null) {
                this.LJI.put("category", jSONObject);
            }
            JSONObject jSONObject2 = this.LJFF;
            if (jSONObject2 != null) {
                this.LJI.put("metric", jSONObject2);
            }
            if (this.LJI.isNull("timestamp")) {
                this.LJI.put("timestamp", this.LJII);
            }
            if (c045p != null) {
                c045p.LIZ("service_monitor", this.LJI);
            }
            LIZ(this.LJI);
            return this.LJI;
        } catch (Throwable unused) {
            return null;
        }
    }
}
