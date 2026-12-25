package X;

import com.tiktok.json.gson.GsonOrigin;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.063X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C063X {
    public final Map<String, String> LIZ = new HashMap();

    public static C063X LJIIJ() {
        return new C063X();
    }

    public final void LIZ(double d, String str) {
        LJ(Double.valueOf(d), str);
    }

    public final void LIZIZ(float f, String str) {
        LJ(Float.valueOf(f), str);
    }

    public final void LIZJ(int i, String str) {
        LJI(str, String.valueOf(i), InterfaceC0727063x.LIZ);
    }

    public final void LIZLLL(long j, String str) {
        LJI(str, String.valueOf(j), InterfaceC0727063x.LIZ);
    }

    public final void LJ(Object obj, String str) {
        if (obj != null) {
            LJFF(str, GsonOrigin.toJson(03PN.LIZIZ(), obj));
        }
    }

    public final void LJFF(String str, String str2) {
        LJI(str, str2, InterfaceC0727063x.LIZ);
    }

    public final void LJI(String str, String str2, InterfaceC0727063x interfaceC0727063x) {
        ((HashMap) this.LIZ).put(str, interfaceC0727063x.LIZ(str2));
    }

    public final void LJII(HashMap map) {
        if (map != null) {
            ((HashMap) this.LIZ).putAll(map);
        }
    }

    public final void LJIIIIZZ(Map map) {
        if (map != null) {
            ((HashMap) this.LIZ).putAll(map);
        }
    }

    public final String LJIIIZ(String str) {
        Map<String, String> map = this.LIZ;
        return (map == null || !((HashMap) map).containsKey(str)) ? "" : (String) ((HashMap) this.LIZ).get(str);
    }
}
