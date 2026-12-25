package X;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0CXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CXZ {
    public static Map<String, String> LIZJ;
    public static final C0CXZ LIZ = new C0CXZ();
    public static String LIZIZ = "-1";
    public static final List<String> LIZLLL = new ArrayList();
    public static final 02zH LJ = 02zF.LIZJ(new C97350CXb());

    /* JADX WARN: Removed duplicated region for block: B:75:0x0199 A[PHI: r0
  0x0199: PHI (r0v63 java.lang.String) = (r0v62 java.lang.String), (r0v66 java.lang.String) binds: [B:58:0x013f, B:60:0x0148] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(boolean r13, X.C97290CWv r14, X.0Dom r15, boolean r16, boolean r17, java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CXZ.LIZ(boolean, X.0CWv, X.0Dom, boolean, boolean, java.lang.String):void");
    }

    public static Pair LIZIZ(C97290CWv c97290CWv, String str, String str2) {
        C98710Cax c98710Cax;
        String strLIZIZ;
        C751302xh c751302xh;
        Long lLJIILIIL;
        String str3;
        0HS2 r1;
        Unit unit;
        ConcurrentHashMap<String, C98710Cax> concurrentHashMapPutIfAbsent;
        C0C4J c0c4j = c97290CWv.LJJIJ;
        03KJ r3 = new 03KJ();
        String str4 = c97290CWv.LJJIII;
        if (str4 != null) {
            C0C5Z c0c5z = c0c4j.LIZLLL;
            ConcurrentHashMap<String, C98710Cax> concurrentHashMap = c0c5z.LIZJ.get(str4);
            if (concurrentHashMap == null || (c98710Cax = concurrentHashMap.get(str)) == null) {
                synchronized (c0c5z.LIZIZ) {
                    ConcurrentHashMap<String, ConcurrentHashMap<String, C98710Cax>> concurrentHashMap2 = c0c5z.LIZJ;
                    ConcurrentHashMap<String, C98710Cax> concurrentHashMap3 = concurrentHashMap2.get(str4);
                    if (concurrentHashMap3 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap2.putIfAbsent(str4, (concurrentHashMap3 = new ConcurrentHashMap<>()))) != null) {
                        concurrentHashMap3 = concurrentHashMapPutIfAbsent;
                    }
                    ConcurrentHashMap<String, C98710Cax> concurrentHashMap4 = concurrentHashMap3;
                    c98710Cax = concurrentHashMap4.get(str);
                    if (c98710Cax == null) {
                        c98710Cax = new C98710Cax((Context) c0c5z.LIZ.invoke(), str);
                        concurrentHashMap4.put(str, c98710Cax);
                    }
                }
            }
        } else {
            c98710Cax = null;
        }
        r3.element = c98710Cax;
        if (c98710Cax == null) {
            C90110C5f.LIZ.getClass();
            if (!C90110C5f.LJIIIZ) {
                C98340CaM<C99590CcN> c98340CaM = c97290CWv.LJJIZ;
                0GH0 r12 = c98340CaM != null ? c98340CaM.LJIIL() : null;
                if ((r12 instanceof 0HS2) && (r1 = (0HS2) r12) != null) {
                    try {
                        LinkedHashMap linkedHashMap = (LinkedHashMap) r1.LJIIJ;
                        Object c98710Cax2 = linkedHashMap.get(str);
                        if (c98710Cax2 == null) {
                            c98710Cax2 = (C98710Cax) r3.element;
                            if (c98710Cax2 == null) {
                                c98710Cax2 = new C98710Cax(C90110C5f.LIZIZ(), str);
                            }
                            linkedHashMap.put(str, c98710Cax2);
                        }
                        r3.element = c98710Cax2;
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        1E6S.LIZJ(C0CRR.LIZJ, "GeckoUtils", "getPathByLoader", "error occurs", th2, (Map) null, 32);
                    }
                    030D.box-impl(unit);
                }
            }
        }
        C98710Cax c98710Cax3 = (C98710Cax) r3.element;
        if (c98710Cax3 == null) {
            return null;
        }
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(File.separator);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
            C98340CaM<C99590CcN> c98340CaM2 = c97290CWv.LJJIZ;
            if (c98340CaM2 != null) {
                str3 = c98340CaM2.LIZ.LJI;
                if (str3 == null) {
                    str3 = c98340CaM2.LIZ.LIZIZ;
                }
            } else {
                str3 = "";
            }
            strLIZIZ = c98710Cax3.LIZIZ(strLIZIZ2, str3);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th3) {
            strLIZIZ = new 030F(th3);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.exceptionOrNull-impl(strLIZIZ) != null) {
            C0CRR.LIZJ.LIZIZ("GeckoUtils", "getPathByLoader", "error occurs when getting path");
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str5 = strLIZIZ;
        if (str5 == null) {
            return null;
        }
        try {
            c751302xh = new C751302xh(str5);
            030D.constructor-impl(c751302xh);
        } catch (Throwable th4) {
            c751302xh = new 030F(th4);
            030D.constructor-impl(c751302xh);
        }
        if (030D.exceptionOrNull-impl(c751302xh) != null) {
            C0CRR.LIZJ.LIZIZ("GeckoUtils", "getPathByLoader", "error occurs when getting file");
        }
        if (030D.isFailure-impl(c751302xh)) {
            return null;
        }
        try {
            lLJIILIIL = C752902xx.LJIILIIL((String) c0.LJJLIIIJLLLLLLLZ(str5, new String[]{File.separator}, 0, 6).get(r1.size() - 2));
            030D.constructor-impl(lLJIILIIL);
        } catch (Throwable th5) {
            lLJIILIIL = new 030F(th5);
            030D.constructor-impl(lLJIILIIL);
        }
        if (030D.exceptionOrNull-impl(lLJIILIIL) != null) {
            C0CRR.LIZJ.LIZIZ("GeckoUtils", "getPathByLoader", "error occurs when getting version");
        }
        if (030D.isFailure-impl(lLJIILIIL)) {
            lLJIILIIL = null;
        }
        Long l = lLJIILIIL;
        if (l != null) {
            return new Pair(c751302xh, Long.valueOf(l.longValue()));
        }
        return null;
    }
}
