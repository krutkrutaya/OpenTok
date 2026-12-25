package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0AG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C0AG4 {
    public Map<String, String> LIZ = new HashMap();

    public static C0AG4 LJIIIZ() {
        return new C0AG4();
    }

    public final void LIZ(int i, String str) {
        this.LIZ.put(str, 0Ccn.LIZ(String.valueOf(i)));
    }

    public final void LIZIZ(long j, String str) {
        this.LIZ.put(str, 0Ccn.LIZ(String.valueOf(j)));
    }

    public final void LIZJ(Float f, String str) {
        this.LIZ.put(str, 0Ccn.LIZ(String.valueOf(f)));
    }

    public final void LIZLLL(Object obj, String str) {
        if (obj != null) {
            LJ(str, GsonProtectorUtils.toJson(new Gson(), obj));
        }
    }

    public final void LJ(String str, String str2) {
        this.LIZ.put(str, 0Ccn.LIZ(str2));
    }

    public final void LJFF(String str, boolean z) {
        this.LIZ.put(str, 0Ccn.LIZ(String.valueOf(z)));
    }

    public final void LJI(Map map) {
        if (map != null) {
            this.LIZ.putAll(map);
        }
    }

    public final C0AG4 LJII(String str, String str2, boolean z) {
        if (!z) {
            return this;
        }
        LJ(str, str2);
        return this;
    }

    public final String LJIIIIZZ(String str) {
        return this.LIZ.get(str);
    }
}
