package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.12Mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1482912Mh {
    public static 0SBc LIZ(String str, EnumC1483112Mj enumC1483112Mj) {
        return new 0SBc(0SBd.CONFIGURED, 03FD.INSTANCE, Collections.singletonList(LIZIZ(str, enumC1483112Mj, 0u0C.ITEM, null, null)), 03D8.INSTANCE);
    }

    public static 0u0D LIZIZ(String str, EnumC1483112Mj enumC1483112Mj, 0u0C r3, Integer num, String str2) {
        return new 0u0D(str, enumC1483112Mj, r3, num, str2);
    }

    public static k LIZJ(n nVar, String str) {
        if (nVar.LJJIJIL(str)) {
            return nVar.LJJIIJ(str);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x01e6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0SBc LIZLLL(com.google.gson.n r41) {
        /*
            Method dump skipped, instructions count: 1550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1482912Mh.LIZLLL(com.google.gson.n):X.0SBc");
    }

    public static Object LJ(k kVar, String str, int i, String str2, List list, Function1 function1) {
        if (kVar == null) {
            list.add(LIZIZ(str, EnumC1483112Mj.MISSING_REQUIRED_FIELD, 0u0C.TASK, Integer.valueOf(i), str2));
            return null;
        }
        if (!(kVar instanceof q) || !(kVar.LJIILLIIL().LL instanceof String)) {
            list.add(LIZIZ(str, EnumC1483112Mj.INVALID_TYPE, 0u0C.TASK, Integer.valueOf(i), str2));
            return null;
        }
        Object objInvoke = function1.invoke(kVar.LJIJJ());
        if (objInvoke != null) {
            return objInvoke;
        }
        list.add(LIZIZ(str, EnumC1483112Mj.UNSUPPORTED_VALUE, 0u0C.TASK, Integer.valueOf(i), str2));
        return null;
    }

    public static Integer LJFF(k kVar, String str, 0u0C r5, int i, String str2, List list) {
        if (kVar == null) {
            list.add(LIZIZ(str, EnumC1483112Mj.MISSING_REQUIRED_FIELD, r5, Integer.valueOf(i), str2));
            return null;
        }
        Integer numLJII = LJII(kVar);
        if (numLJII != null) {
            return numLJII;
        }
        list.add(LIZIZ(str, EnumC1483112Mj.INVALID_INTEGER, r5, Integer.valueOf(i), str2));
        return null;
    }

    public static String LJI(k kVar, String str, 0u0C r5, int i, String str2, List list) {
        if (kVar == null) {
            list.add(LIZIZ(str, EnumC1483112Mj.MISSING_REQUIRED_FIELD, r5, Integer.valueOf(i), str2));
            return null;
        }
        if (!(kVar instanceof q) || !(kVar.LJIILLIIL().LL instanceof String)) {
            list.add(LIZIZ(str, EnumC1483112Mj.INVALID_TYPE, r5, Integer.valueOf(i), str2));
            return null;
        }
        String strLJIJJ = kVar.LJIJJ();
        if (c0.LJLJJI(strLJIJJ).toString().length() != 0) {
            return strLJIJJ;
        }
        list.add(LIZIZ(str, EnumC1483112Mj.EMPTY_REQUIRED_STRING, r5, Integer.valueOf(i), str2));
        return null;
    }

    public static Integer LJII(k kVar) {
        kVar.getClass();
        if (!(kVar instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if ((obj instanceof Number) && !(obj instanceof Boolean)) {
            double dLJIIJ = qVarLJIILLIIL.LJIIJ();
            if (Math.abs(dLJIIJ) <= Double.MAX_VALUE) {
                long j = (long) dLJIIJ;
                if (j == dLJIIJ && j >= -2147483648L && j <= 2147483647L) {
                    return Integer.valueOf((int) j);
                }
            }
        }
        return null;
    }
}
