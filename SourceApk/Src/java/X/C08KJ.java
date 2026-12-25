package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08KJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08KJ {
    public final Function0<Long> LIZ = new C08KK();
    public final HashMap<String, 09rA> LIZIZ = new HashMap<>();

    public C08KJ(int i) {
    }

    public final void LIZ(09rA r8) {
        Long l = r8.LIZIZ;
        if (l != null) {
            long jLongValue = l.longValue();
            long j = r8.LIZ;
            long jLongValue2 = this.LIZ.invoke().longValue() - jLongValue;
            if (jLongValue2 < 0) {
                jLongValue2 = 0;
            }
            r8.LIZ = j + jLongValue2;
            r8.LIZIZ = null;
        }
    }

    public final synchronized void LIZIZ(String str) {
        if (str == null) {
            return;
        }
        HashMap<String, 09rA> map = this.LIZIZ;
        09rA r1 = map.get(str);
        if (r1 == null) {
            r1 = new 09rA();
            map.put(str, r1);
        }
        09rA r12 = r1;
        if (r12.LIZIZ == null) {
            r12.LIZIZ = this.LIZ.invoke();
        }
    }

    public final synchronized long LIZJ(String str) {
        09rA r0 = (09rA) C170703ls.LIZJ(this.LIZIZ).remove(str);
        if (r0 == null) {
            return 0L;
        }
        LIZ(r0);
        long j = r0.LIZ;
        return j >= 0 ? j : 0L;
    }
}
