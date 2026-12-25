package X;

import org.json.JSONObject;

/* renamed from: X.0Bq1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bq1 extends C82640Bpy {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public C0C38 LJIILIIL;

    public C0Bq1() {
        super("custom");
    }

    @Override // X.C82640Bpy
    public final String LIZJ() {
        C0C38 c0c38 = this.LJIILIIL;
        if (c0c38 == null) {
            return "";
        }
        String str = c0c38.LIZIZ;
        return (str == null || !0Dxb.LIZ(str)) ? super.LIZJ() : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00dd  */
    @Override // X.C82640Bpy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LJIIIIZZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Bq1.LJIIIIZZ():org.json.JSONObject");
    }

    public final JSONObject LJIIIZ() {
        JSONObject jSONObject = new JSONObject();
        C0C38 c0c38 = this.LJIILIIL;
        0DbH.LJII(jSONObject, "eventName", c0c38 != null ? c0c38.LIZJ : null);
        0DbH.LJII(jSONObject, "tracing", (Object) null);
        JSONObject jSONObject2 = new JSONObject();
        Object[] objArr = new Object[4];
        C0C38 c0c382 = this.LJIILIIL;
        objArr[0] = c0c382 != null ? c0c382.LJII : null;
        objArr[1] = c0c382 != null ? c0c382.LIZLLL : null;
        objArr[2] = c0c382 != null ? c0c382.LJI : null;
        objArr[3] = c0c382 != null ? c0c382.LJ : null;
        0DbH.LJI(jSONObject2, objArr);
        0DbH.LJII(jSONObject, "info", jSONObject2);
        return jSONObject;
    }
}
