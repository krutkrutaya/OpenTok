package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.06CY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06CY extends 02zD implements Function0<InterfaceC102306Fh> {
    public C06CY() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC102306Fh() { // from class: X.06Fk
            @Override // X.InterfaceC102306Fh
            public final void LIZ(String str, Map<String, String> map) {
                047M.LJIIZILJ(str, map);
            }

            @Override // X.InterfaceC102306Fh
            public final void LIZIZ(String str, Map<String, Integer> map, Map<String, String> map2, Map<String, String> map3) {
                07vz r3 = new 07vz();
                if (map != null) {
                    Iterator<T> it = map.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        r3.LIZIZ((Integer) entry.getValue(), (String) entry.getKey());
                    }
                }
                JSONObject jSONObjectLJ = r3.LJ();
                07vz r32 = new 07vz();
                if (map2 != null) {
                    Iterator<T> it2 = map2.entrySet().iterator();
                    while (it2.hasNext()) {
                        Map.Entry entry2 = (Map.Entry) it2.next();
                        r32.LIZLLL((String) entry2.getKey(), (String) entry2.getValue());
                    }
                }
                JSONObject jSONObjectLJ2 = r32.LJ();
                07vz r33 = new 07vz();
                if (map3 != null) {
                    for (String str2 : map3.keySet()) {
                        r33.LIZLLL(str2, map3.get(str2));
                    }
                }
                try {
                    03T9.LJI(str, jSONObjectLJ2, jSONObjectLJ, r33.LJ());
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }

            @Override // X.InterfaceC102306Fh
            public final void LIZJ(String str, String str2) {
                int i = 03Sb.LIZ;
                C06BL.LJI(str, str2);
            }
        };
    }
}
