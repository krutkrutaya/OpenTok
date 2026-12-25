package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;

/* renamed from: X.0YGN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YGN {
    public static final C0YGN LIZ = new C0YGN();

    public static Long LIZ(n nVar, String str) {
        Long lValueOf;
        if (nVar.LJJIJIL(str)) {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            kVarLJJIIJ.getClass();
            if (!(kVarLJJIIJ instanceof m)) {
                k kVarLJJIIJ2 = nVar.LJJIIJ(str);
                kVarLJJIIJ2.getClass();
                long jLongValue = 0;
                if (!(kVarLJJIIJ2 instanceof q)) {
                    return 0L;
                }
                q qVarLJIILLIIL = kVarLJJIIJ2.LJIILLIIL();
                Object obj = qVarLJIILLIIL.LL;
                if (obj instanceof Number) {
                    return Long.valueOf((long) qVarLJIILLIIL.LJIIJ());
                }
                if (!(obj instanceof String)) {
                    return 0L;
                }
                String strLJIJJ = qVarLJIILLIIL.LJIJJ();
                Long lLJIILIIL = 02xx.LJIILIIL(strLJIJJ);
                if (lLJIILIIL != null) {
                    jLongValue = lLJIILIIL.longValue();
                } else {
                    Double dLJII = 02xw.LJII(strLJIJJ);
                    if (dLJII != null && (lValueOf = Long.valueOf((long) dLJII.doubleValue())) != null) {
                        jLongValue = lValueOf.longValue();
                    }
                }
                return Long.valueOf(jLongValue);
            }
        }
        return null;
    }

    public static String LIZIZ(n nVar, String str) {
        if (!nVar.LJJIJIL(str)) {
            return "";
        }
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        kVarLJJIIJ.getClass();
        if (kVarLJJIIJ instanceof m) {
            return "";
        }
        k kVarLJJIIJ2 = nVar.LJJIIJ(str);
        kVarLJJIIJ2.getClass();
        return ((kVarLJJIIJ2 instanceof q) && (kVarLJJIIJ2.LJIILLIIL().LL instanceof String)) ? kVarLJJIIJ2.LJIJJ() : "";
    }
}
