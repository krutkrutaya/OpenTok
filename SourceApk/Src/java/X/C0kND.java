package X;

import org.json.JSONObject;

/* renamed from: X.0KND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KND implements 05wg {
    public final /* synthetic */ 0M09 LL;

    public C0KND(0M09 r1) {
        this.LL = r1;
    }

    public final void Sc(JSONObject jSONObject) {
        0M09 r1 = this.LL;
        if (r1.LLLLIILL == null) {
            int i = 03Sb.LIZ;
            06BL.LIZ("AwemeViewHolder", "userId is null");
            return;
        }
        if (r1.LLLIL) {
            0M09 r5 = this.LL;
            r5.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() - r5.LLLLIILLL;
            if (jSONObject.optBoolean("isSuccess")) {
                r5.D6(jSONObject, jCurrentTimeMillis, false);
                return;
            } else {
                r5.D6(jSONObject, jCurrentTimeMillis, true);
                r5.P6(jSONObject);
                return;
            }
        }
        0M09 r4 = this.LL;
        r4.getClass();
        Boolean bool = C82100LAv.LIZJ.get(r4.LLLLIILL);
        Boolean bool2 = C82100LAv.LIZLLL.get(r4.LLLLIILL);
        if (bool == null) {
            if (bool2 == null) {
                int i2 = 03Sb.LIZ;
                06BL.LIZ("AwemeViewHolder", "isNewFirstUser & isNewNoFirstUser are null");
                return;
            }
        } else if (!bool.booleanValue() && bool2 != null && !bool2.booleanValue()) {
            return;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - r4.LLLLIILLL;
        if (jSONObject.optBoolean("isSuccess")) {
            r4.C6(jCurrentTimeMillis2, bool, bool2, jSONObject, false);
        } else {
            r4.C6(jCurrentTimeMillis2, bool, bool2, jSONObject, true);
            r4.P6(jSONObject);
        }
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
    }
}
