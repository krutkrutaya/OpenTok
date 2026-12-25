package X;

import com.google.gson.n;
import java.security.SecureRandom;
import java.util.Map;
import java.util.Random;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS78S1000000_23_I1;

/* renamed from: X.0r4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r4J {
    public final Function0<String> LIZ;
    public final Random LIZIZ;
    public final C0r4N LIZJ;

    public C0r4J(n nVar, AwS78S1000000_23_I1 awS78S1000000_23_I1) {
        C0r4N c0r4N;
        SecureRandom secureRandom = new SecureRandom();
        this.LIZ = awS78S1000000_23_I1;
        this.LIZIZ = secureRandom;
        try {
            c0r4N = new C0r4N(1The.LIZIZ(0ZMo.LIZLLL(nVar, "track")), 1The.LIZIZ(0ZMo.LIZLLL(nVar, "monitor")));
        } catch (Exception e) {
            0Khw r2 = 0Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Throwable: ");
            sbLIZ.append(e.getClass().getSimpleName());
            sbLIZ.append(' ');
            sbLIZ.append(e.getMessage());
            05xg.LJIILL(r2, "ExceptionConfigParser", 02y4.LIZIZ(sbLIZ));
            c0r4N = null;
        }
        this.LIZJ = c0r4N;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(C0r4J c0r4J, String str) throws 09uT {
        Map<String, C0r4O> map;
        C0r4L c0r4L = C0r4L.TRACK;
        C0r4N c0r4N = c0r4J.LIZJ;
        if (c0r4N == null) {
            return false;
        }
        int i = C0r4K.LIZ[c0r4L.ordinal()];
        if (i == 1) {
            map = c0r4N.LIZ;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            map = c0r4N.LIZIZ;
        }
        if (map != null) {
            return map.containsKey(str);
        }
        return false;
    }
}
