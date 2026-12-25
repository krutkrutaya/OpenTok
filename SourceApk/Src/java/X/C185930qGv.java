package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0qGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185930qGv {
    public static final Set<k> LIZ = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
    public static final char[] LIZIZ = "0123456789ABCDEF".toCharArray();

    public static String LIZ(String str, C185960qGy c185960qGy, EnumC185940qGw enumC185940qGw, 0Ca7 r7, String str2) {
        int iLJJJJ;
        return (c185960qGy != null && (iLJJJJ = c0.LJJJJ(str, '{', 0, false, 6)) >= 0) ? LIZIZ(str, iLJJJJ, c185960qGy, enumC185940qGw, r7, str2) : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r11, int r12, X.C185960qGy r13, X.EnumC185940qGw r14, X.0Ca7 r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185930qGv.LIZIZ(java.lang.String, int, X.0qGy, X.0qGw, X.0Ca7, java.lang.String):java.lang.String");
    }

    public static int LIZJ(int i, String str) {
        int i2 = i + 1;
        if (i2 >= str.length()) {
            return -1;
        }
        int iCharAt = str.charAt(i2) - '@';
        if ((iCharAt >>> 6) != 0 || ((576460745995190270 >>> iCharAt) & 1) == 0) {
            return -1;
        }
        int i3 = i2 + 1;
        while (i3 < str.length()) {
            char cCharAt = str.charAt(i3);
            if (cCharAt < '@') {
                if (cCharAt < 0 || ((0 >>> cCharAt) & 1) == 0) {
                    break;
                }
                i3++;
            } else {
                if (cCharAt >= 128 || ((576460745995190270 >>> (cCharAt - '@')) & 1) == 0) {
                    break;
                }
                i3++;
            }
        }
        if (i3 >= str.length() || str.charAt(i3) != '}') {
            return -1;
        }
        return i3;
    }

    public static k LIZLLL(k kVar, C185960qGy c185960qGy, 0Ca7 r18, String str) {
        String strLJIJJ;
        int iLJJJJ;
        if (c185960qGy == null) {
            return kVar;
        }
        kVar.getClass();
        if (kVar instanceof q) {
            q qVarLJIILLIIL = kVar.LJIILLIIL();
            if (!(qVarLJIILLIIL.LL instanceof String) || (iLJJJJ = c0.LJJJJ((strLJIJJ = qVarLJIILLIIL.LJIJJ()), '{', 0, false, 6)) < 0) {
                return kVar;
            }
            if (iLJJJJ != 0 || strLJIJJ.charAt(strLJIJJ.length() - 1) != '}' || LIZJ(0, strLJIJJ) != strLJIJJ.length() - 1) {
                String strLIZIZ = LIZIZ(strLJIJJ, iLJJJJ, c185960qGy, EnumC185940qGw.NONE, r18, str);
                if (strLIZIZ == null) {
                    return null;
                }
                return strLIZIZ != strLJIJJ ? new q(strLIZIZ) : kVar;
            }
            String strSubstring = strLJIJJ.substring(1, strLJIJJ.length() - 1);
            if (!c185960qGy.LIZ.LJJIJIL(strSubstring)) {
                return new q(strLJIJJ);
            }
            n nVarLIZ = c185960qGy.LIZ(strSubstring, r18, str);
            if (nVarLIZ == null) {
                return null;
            }
            n nVar = C185960qGy.LJI;
            return nVarLIZ == nVar ? nVar : nVarLIZ == kVar ? new q(nVarLIZ.LJIJJ()) : nVarLIZ;
        }
        if (kVar instanceof h) {
            if (LIZ.contains(kVar)) {
                return kVar;
            }
            h hVarLJIILJJIL = kVar.LJIILJJIL();
            int size = hVarLJIILJJIL.size();
            h hVar = null;
            for (int i = 0; i < size; i++) {
                n nVarLJJIIJ = hVarLJIILJJIL.LJJIIJ(i);
                n nVarLIZLLL = LIZLLL(nVarLJJIIJ, c185960qGy, r18, str);
                if (nVarLIZLLL == null) {
                    return null;
                }
                if (nVarLIZLLL == C185960qGy.LJI) {
                    if (hVar == null) {
                        hVar = new h(size);
                        for (int i2 = 0; i2 < i; i2++) {
                            hVar.LJJ(hVarLJIILJJIL.LJJIIJ(i2));
                        }
                    }
                } else if (hVar != null) {
                    hVar.LJJ(nVarLIZLLL);
                } else if (nVarLIZLLL != nVarLJJIIJ) {
                    hVar = new h(size);
                    for (int i3 = 0; i3 < i; i3++) {
                        hVar.LJJ(hVarLJIILJJIL.LJJIIJ(i3));
                    }
                    hVar.LJJ(nVarLIZLLL);
                }
            }
            if (hVar != null) {
                return hVar;
            }
            LIZ.add(kVar);
            return kVar;
        }
        if (!(kVar instanceof n) || LIZ.contains(kVar)) {
            return kVar;
        }
        n nVarLJIILL = kVar.LJIILL();
        n nVar2 = null;
        for (Map.Entry entry : nVarLJIILL.entrySet()) {
            String str2 = (String) entry.getKey();
            n nVar3 = (k) entry.getValue();
            n nVarLIZLLL2 = LIZLLL(nVar3, c185960qGy, r18, str);
            if (nVarLIZLLL2 == null) {
                return null;
            }
            if (nVarLIZLLL2 == C185960qGy.LJI) {
                if (nVar2 == null) {
                    nVar2 = new n();
                    for (Map.Entry entry2 : nVarLJIILL.entrySet()) {
                        String str3 = (String) entry2.getKey();
                        k kVar2 = (k) entry2.getValue();
                        if (!Intrinsics.LJI(str3, str2)) {
                            nVar2.LJJ(str3, kVar2);
                        }
                    }
                }
            } else if (nVar2 != null) {
                nVar2.LJJ(str2, nVarLIZLLL2);
            } else if (nVarLIZLLL2 != nVar3) {
                nVar2 = new n();
                for (Map.Entry entry3 : nVarLJIILL.entrySet()) {
                    String str4 = (String) entry3.getKey();
                    k kVar3 = (k) entry3.getValue();
                    if (Intrinsics.LJI(str4, str2)) {
                        break;
                    }
                    nVar2.LJJ(str4, kVar3);
                }
                nVar2.LJJ(str2, nVarLIZLLL2);
            }
        }
        if (nVar2 != null) {
            return nVar2;
        }
        LIZ.add(kVar);
        return kVar;
    }
}
