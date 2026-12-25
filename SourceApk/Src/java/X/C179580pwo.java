package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0pwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C179580pwo extends 0OmK {
    public final String LIZJ;
    public 0OmK LIZLLL;
    public 0OmK LJ;

    public C179580pwo(Object obj) {
        super(obj);
        this.LIZJ = "minus";
    }

    public Long LIZ(JSONObject jSONObject) {
        Long lLIZIZ = LIZIZ("_x", this.LIZLLL, jSONObject);
        Long lLIZIZ2 = LIZIZ("_y", this.LJ, jSONObject);
        int i = lLIZIZ == null ? 1 : 0;
        if (lLIZIZ2 == null) {
            i |= 2;
        }
        if (i != 0) {
            return Long.valueOf(-i);
        }
        long jLongValue = lLIZIZ.longValue() - lLIZIZ2.longValue();
        if (jLongValue < 0) {
            jLongValue = -999;
        }
        return Long.valueOf(jLongValue);
    }

    public final boolean LIZJ(C179510pwh c179510pwh) {
        Object obj = ((0OmK) this).LIZ;
        if (!(obj instanceof JSONArray) || ((JSONArray) obj).length() != 2) {
            c179510pwh.LIZ(Intrinsics.LJIIL(((0OmK) this).LIZ, "Param is not a JSONArray or the size of it is not 2, "));
            return false;
        }
        this.LIZLLL = C179560pwm.LIZ(((JSONArray) ((0OmK) this).LIZ).get(0), c179510pwh);
        0OmK r1 = C179560pwm.LIZ(((JSONArray) ((0OmK) this).LIZ).get(1), c179510pwh);
        this.LJ = r1;
        if (this.LIZLLL == null) {
            c179510pwh.LIZ("the first element is missing");
            return false;
        }
        if (r1 != null) {
            return true;
        }
        c179510pwh.LIZ("the second element is missing");
        return false;
    }

    public String getType() {
        return this.LIZJ;
    }
}
