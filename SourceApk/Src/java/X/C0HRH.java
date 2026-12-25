package X;

import com.bytedance.touchpoint.api.model.ValidRule;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0HRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HRH extends 0E0k {
    public final List<Integer> LIZ = new ArrayList();

    public C0HRH(ValidRule validRule) {
        Object obj;
        String str = validRule.ruleMeta;
        if (str != null) {
            try {
                obj = (Integer[]) 0Dth.LIZ(str, Integer[].class);
                030D.constructor-impl(obj);
            } catch (Throwable th) {
                obj = new 030F(th);
                030D.constructor-impl(obj);
            }
            03S5.LJJII(this.LIZ, (Object[]) (030D.isFailure-impl(obj) ? new Integer[0] : obj));
        }
    }

    public final boolean LIZ(0AwT r4) {
        if (((ArrayList) this.LIZ).isEmpty()) {
            return true;
        }
        06Wj r0 = 06V3.LIZ.LIZIZ(1);
        if (r0 != null && r0.LJIIIIZZ()) {
            return false;
        }
        return ((ArrayList) this.LIZ).contains(Integer.valueOf(r4.LIZLLL));
    }
}
