package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.math.BigDecimal;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13ER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ER {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final Map<String, String> LIZIZ;

    public C13ER(String str, Map map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public static boolean LIZIZ(k kVar) {
        BigDecimal bigDecimalLJFF;
        if (kVar == null || !(kVar instanceof q)) {
            return false;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        return (qVarLJIILLIIL.LL instanceof Number) && (bigDecimalLJFF = 02xw.LJFF(qVarLJIILLIIL.LJIJJ())) != null && bigDecimalLJFF.compareTo(BigDecimal.valueOf(0L)) == 0;
    }

    public static boolean LIZJ(String str, k kVar) {
        if (kVar == null || !(kVar instanceof q)) {
            return false;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        return (qVarLJIILLIIL.LL instanceof String) && Intrinsics.LJI(qVarLJIILLIIL.LJIJJ(), str);
    }

    public final boolean LIZ(n nVar) {
        k kVarLJJIIJ;
        q qVarLJIILLIIL;
        n nVarLJIILL;
        k kVarLJJIIJ2;
        k kVarLJJIIJ3;
        if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ("data")) != null && (kVarLJJIIJ instanceof n)) {
            n nVarLJIILL2 = kVarLJJIIJ.LJIILL();
            if (nVar.LJJIJIL("status_code") && !LIZIZ(nVar.LJJIIJ("status_code"))) {
                return true;
            }
            if (nVar.LJJIJIL("error") && ((kVarLJJIIJ2 = nVar.LJJIIJ("error")) == null || !(kVarLJJIIJ2 instanceof n) || ((kVarLJJIIJ3 = kVarLJJIIJ2.LJIILL().LJJIIJ("code")) != null && !LIZJ("ok", kVarLJJIIJ3) && !LIZJ("0", kVarLJJIIJ3) && !LIZIZ(kVarLJJIIJ3)))) {
                return true;
            }
            if (nVarLJIILL2.LJJIJIL("episode_id")) {
                if (!LIZJ(this.LIZ, nVarLJIILL2.LJJIIJ("episode_id"))) {
                    return true;
                }
            }
            k kVarLJJIIJ4 = nVarLJIILL2.LJJIIJ("episode_info");
            if (kVarLJJIIJ4 != null && (kVarLJJIIJ4 instanceof n) && (nVarLJIILL = kVarLJJIIJ4.LJIILL()) != null && nVarLJIILL.LJJIJIL("episode_id")) {
                if (!LIZJ(this.LIZ, nVarLJIILL.LJJIIJ("episode_id"))) {
                    return true;
                }
            }
            k kVarLJJIIJ5 = nVarLJIILL2.LJJIIJ("if_valid_anchor_play");
            if (kVarLJJIIJ5 != null && (kVarLJJIIJ5 instanceof q) && (qVarLJIILLIIL = kVarLJJIIJ5.LJIILLIIL()) != null && (qVarLJIILLIIL.LL instanceof Boolean) && !qVarLJIILLIIL.LJFF()) {
                return false;
            }
            k kVarLJJIIJ6 = nVarLJIILL2.LJJIIJ("data");
            if (kVarLJJIIJ6 != null && (kVarLJJIIJ6 instanceof n) && kVarLJJIIJ6.LJIILL() != null) {
                return LIZ(nVarLJIILL2);
            }
        }
        return true;
    }
}
