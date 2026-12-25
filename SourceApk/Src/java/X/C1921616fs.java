package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.16fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1921616fs implements InterfaceC1922016fw {
    public static final C1921616fs LIZIZ;
    public static final ConcurrentHashMap<String, 03gf<C16ZD>> LIZJ;
    public static final 049E LIZLLL;

    static {
        C1921616fs c1921616fs = new C1921616fs();
        LIZIZ = c1921616fs;
        03SV r4 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
        LIZJ = new ConcurrentHashMap<>();
        LIZLLL = 048Y.LIZIZ(0, 64, (048R) null, 5);
        07jk.LJJII(r4, new 0AQM(new C16Z9(c1921616fs), 0BLZ.LJFF));
    }

    public static void LIZIZ(String str, C16ZA c16za) {
        03gf<C16ZD> r0;
        LIZLLL.LIZJ(c16za);
        if (str.length() > 0) {
            ConcurrentHashMap<String, 03gf<C16ZD>> concurrentHashMap = LIZJ;
            03gf<C16ZD> r1 = concurrentHashMap.get(str);
            if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r1 = 03gi.LIZ(c16za)))) != null) {
                r1 = r0;
            }
            r1.setValue(c16za);
        }
    }

    @Override // X.InterfaceC1922016fw
    public final C1921516fr LIZ() {
        return new C1921516fr(07jk.LIZ(LIZLLL));
    }
}
