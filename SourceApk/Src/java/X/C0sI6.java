package X;

import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0SI6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SI6 implements C0SI5 {
    public InterfaceC177240SHa LIZ = new InterfaceC177240SHa() { // from class: X.0SI8
        @Override // X.InterfaceC177240SHa
        public final void LIZ(EnumC178520SLy enumC178520SLy, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
            JSONObject jSONObject4;
            if (enumC178520SLy != EnumC178520SLy.MONITOR) {
                try {
                    Map mapLIZ = 0Uj2.LIZ(jSONObject);
                    Map mapLIZ2 = 0Uj2.LIZ(jSONObject2);
                    Map mapLIZ3 = 0Uj2.LIZ(jSONObject3);
                    HashMap map = (HashMap) mapLIZ;
                    map.putAll(mapLIZ2);
                    map.putAll(mapLIZ3);
                    jSONObject4 = new JSONObject(mapLIZ);
                } catch (Exception unused) {
                }
            } else {
                jSONObject4 = null;
            }
            int i = C209481ETg.LIZ[enumC178520SLy.ordinal()];
            if (i == 1) {
                ((C177460SHw) C177460SHw.LJIIIIZZ()).LJFF().LIZ(str, jSONObject, jSONObject2, jSONObject3);
                return;
            }
            if (i == 2) {
                ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZIZ().onEventV3(str, jSONObject4);
            } else if (i == 3) {
                ((C177460SHw) C177460SHw.LJIIIIZZ()).LJFF().LIZ(str, jSONObject, jSONObject2, jSONObject3);
                ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZIZ().onEventV3(str, jSONObject4);
            }
        }
    };

    @Override // X.InterfaceC177240SHa
    public final void LIZ(EnumC178520SLy enumC178520SLy, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this.LIZ.LIZ(enumC178520SLy, str, jSONObject, jSONObject2, jSONObject3);
    }
}
