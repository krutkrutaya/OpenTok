package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0BeM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BeM {
    public static boolean LIZIZ;
    public static C0BeO LIZJ;
    public static C0BeQ LIZLLL;
    public static C0BeT LJ;
    public static C0BeV LJFF;
    public static final C0BeM LIZ = new C0BeM();
    public static final Map<String, C79750Bev> LJI = new LinkedHashMap();

    public static final void LIZ(C0BeP c0BeP, C0BeS c0BeS, C0BeU c0BeU, C0BeW c0BeW) {
        if (LIZIZ) {
            return;
        }
        synchronized (LIZ) {
            if (!LIZIZ) {
                LIZJ = c0BeP;
                LIZLLL = c0BeS;
                LJ = c0BeU;
                LJFF = c0BeW;
                LIZIZ = true;
            }
        }
    }

    public static final void LIZIZ(String str) {
        if (LIZIZ) {
            C0BeV c0BeV = LJFF;
            if (c0BeV == null) {
                c0BeV = null;
            }
            if (c0BeV.LIZ(str)) {
                Map<String, C79750Bev> map = LJI;
                C79750Bev c79750Bev = (C79750Bev) ((LinkedHashMap) map).get(str);
                if (c79750Bev == null) {
                    c79750Bev = new C79750Bev(str);
                    map.put(str, c79750Bev);
                }
                if (c79750Bev.LIZJ) {
                    return;
                }
                C0BeT c0BeT = LJ;
                if (c0BeT == null) {
                    c0BeT = null;
                }
                c0BeT.LIZ(c79750Bev.LIZIZ());
                C0BeO c0BeO = LIZJ;
                (c0BeO != null ? c0BeO : null).LJIIL(c79750Bev);
                c79750Bev.LIZJ = true;
            }
        }
    }

    public static final void LIZJ(String str) {
        C79750Bev c79750BevRemove;
        if (LIZIZ && (c79750BevRemove = LJI.remove(str)) != null && c79750BevRemove.LIZJ) {
            C0BeT c0BeT = LJ;
            if (c0BeT == null) {
                c0BeT = null;
            }
            c0BeT.LIZIZ(c79750BevRemove.LIZIZ());
            C0BeO c0BeO = LIZJ;
            (c0BeO != null ? c0BeO : null).LJII(c79750BevRemove);
            c79750BevRemove.LIZIZ = 1;
        }
    }
}
