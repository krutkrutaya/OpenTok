package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Jq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123190Jq9 extends 0CpM {
    public final /* synthetic */ 0FA3 LIZ;
    public final /* synthetic */ 0MaQ LIZIZ;

    public C123190Jq9(0FA3 r1, C0BIR c0bir, 0MaQ r3) {
        this.LIZ = r1;
        this.LIZIZ = r3;
    }

    public final String LIZ() {
        return "HybridKit_lazy_load_JSB_life_client";
    }

    public final void LJ(0Cq2 r8, 0FkH r9) throws JSONException {
        Class clsLIZ;
        C122880Jpe c122880Jpe;
        if (!this.LIZ.LJIIJJI(r9)) {
            C04OA c04oa = this.LIZ.LIZIZ;
            String str = r9.LJFF;
            0Cqb r0 = C04OA.LJIIIZ;
            C0B8O c0b8o = C0B8O.ALL;
            String strLIZIZ = c04oa.LIZ.LIZ.LIZIZ();
            if (strLIZIZ == null || strLIZIZ.length() == 0 || (c122880Jpe = c04oa.LIZ.LIZ.LJIILIIL) == null || c122880Jpe.LIZJ.LIZ(c0b8o, str) == null) {
                0MaQ r1 = this.LIZIZ;
                if (r1 == null || (clsLIZ = r1.LIZ(r9.LJFF)) == null) {
                    return;
                }
                C04OA.LIZLLL(this.LIZ.LIZIZ, clsLIZ);
                String str2 = r8.LJIIIZ;
                JSONObject jSONObject = new JSONObject();
                0FA3 r2 = this.LIZ;
                jSONObject.put("IDLXBridge", r9.LJFF);
                jSONObject.put("this", r2);
                0BwY.LIZJ("tt_bridge_called_begin_bridge_register", str2, (String) null, jSONObject);
                return;
            }
        }
        String str3 = r8.LJIIIZ;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("this", this.LIZ);
        0BwY.LIZJ("tt_bridge_called_begin_bridge_exist", str3, (String) null, jSONObject2);
    }
}
