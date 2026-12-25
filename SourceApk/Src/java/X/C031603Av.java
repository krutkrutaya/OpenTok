package X;

import com.bytedance.bpea.transmit.IRegister;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.03Av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C031603Av {
    public static final C031603Av LIZ = new C031603Av();
    public static volatile int LIZIZ;
    public static volatile boolean LIZJ;

    public static final boolean LIZIZ() {
        return 02xY.LIZ && LIZJ;
    }

    public static 0A8J LIZJ(int i) {
        0A8J r1;
        if (LIZIZ()) {
            C03SU c03suLIZJ = C032003Az.LIZJ();
            Object data = c03suLIZJ != null ? c03suLIZJ.getData(i) : null;
            if ((data instanceof 0A8J) && (r1 = (0A8J) data) != null) {
                return r1;
            }
        }
        return null;
    }

    public static Object LIZLLL(int i) {
        0A8J r1;
        if (!LIZIZ()) {
            return null;
        }
        C03SU c03suLIZJ = C032003Az.LIZJ();
        Object data = c03suLIZJ != null ? c03suLIZJ.getData(i) : null;
        if (!(data instanceof 0A8J) || (r1 = (0A8J) data) == null) {
            return null;
        }
        C032003Az.LIZ(i, r1.LIZIZ, c03suLIZJ);
        return r1.LIZ;
    }

    public static boolean LJ(int i, Object obj) {
        if (!LIZIZ()) {
            return false;
        }
        C03SU c03suLIZJ = C032003Az.LIZJ();
        Object data = c03suLIZJ != null ? c03suLIZJ.getData(i) : null;
        return C032003Az.LIZ(i, new 0A8J(obj, data instanceof 0A8J ? (0A8J) data : null), c03suLIZJ);
    }

    public final synchronized void LIZ() {
        if (LIZJ) {
            throw new RuntimeException("init must be called only once");
        }
        for (IRegister iRegister : ServiceManager.get().getServices(IRegister.class)) {
            if (iRegister.enable()) {
                int i = LIZIZ;
                LIZIZ = i + 1;
                iRegister.LIZ(i);
            }
        }
        LIZJ = true;
    }
}
