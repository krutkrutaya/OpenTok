package X;

import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.06Y5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06Y5 extends 02zD implements 038Z<String, 0Ax0, JSONObject, Map<String, String>, Unit> {
    public C06Y5() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        0Aqa r0;
        0Ax0 r5 = (0Ax0) obj2;
        JSONObject jSONObject = (JSONObject) obj3;
        Map map = (Map) obj4;
        049J r2 = r5.LIZIZ;
        if (r2 != null && (r0 = r5.LIZJ) != null) {
            int i = 0BWR.LIZ[r0.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i == 3 && C1DFV.LIZ() > 0) {
                        C149006Xg.LIZ.getClass();
                        C149006Xg.LIZIZ(r2, map, jSONObject);
                    }
                } else if (C1DFV.LIZ() > 0) {
                    C149006Xg.LIZ.getClass();
                    C149006Xg.LIZIZ(r2, map, jSONObject);
                }
            } else if (C1DFV.LIZ() > 0) {
                C149006Xg.LIZ.getClass();
                C149006Xg.LIZIZ(r2, map, jSONObject);
            }
        }
        return Unit.LIZ;
    }
}
