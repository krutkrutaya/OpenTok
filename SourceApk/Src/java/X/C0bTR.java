package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BTR extends C0BQT {
    public static final /* synthetic */ int LJIIJJI = 0;
    public String LIZ;
    public String LIZIZ;
    public String LIZLLL;
    public Long LJ;
    public Long LJI;
    public String LJII;
    public Long LJIIIIZZ;
    public int LJIIIZ;
    public long LJIIJ;
    public int LIZJ = 083L.LIZ(06oI.TTMStateCodeSuccess);
    public final int LJFF = 1;

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("e_code", this.LIZJ);
        String str = this.LIZ;
        if (str != null) {
            jSONObject.put("es_key", str);
        }
        String str2 = this.LIZIZ;
        if (str2 != null) {
            jSONObject.put("esg_key", str2);
        }
        String str3 = this.LIZLLL;
        if (str3 != null) {
            jSONObject.put("e_message", str3);
        }
        Long l = this.LJI;
        if (l != null) {
            jSONObject.put("db_file_memory_cost", l.longValue());
        }
        jSONObject.put("e_type", this.LJFF);
        Long l2 = this.LJ;
        if (l2 != null) {
            jSONObject.put("sc_bind_event_const", l2.longValue());
        }
        String str4 = this.LJII;
        if (str4 != null) {
            jSONObject.put("est_key", str4);
        }
        Long l3 = this.LJIIIIZZ;
        if (l3 != null) {
            jSONObject.put("sc_get_scene_const", l3.longValue());
        }
        jSONObject.put("psp_center_init_time", this.LJIIJ);
        jSONObject.put("db_code", this.LJIIIZ);
        try {
            new C90810C7x(EnumC90800C7w.CENTER_INFO, jSONObject).invoke();
        } catch (Exception unused) {
        }
    }
}
