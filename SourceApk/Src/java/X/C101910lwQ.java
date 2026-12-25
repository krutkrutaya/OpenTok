package X;

import java.util.Iterator;
import kotlin.text.c0;

/* renamed from: X.0lwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101910lwQ {
    public static int LIZ() {
        C128903f8 c128903f8 = C128903f8.LIZIZ;
        int appId = c128903f8.getAppId();
        if (appId != 563145) {
            return ((appId == 473824 || appId == 567753 || appId == 594365 || LIZLLL(appId)) && c128903f8.getVersionCode() >= 280800) ? 8 : 20;
        }
        return 8;
    }

    public static int LIZIZ() {
        Integer numLJIIJJI;
        int iIntValue = 0;
        Iterator it = c0.LJJLIIIJLJLI(0, 6, C128903f8.LIZIZ.getVersionName(), false, new char[]{'.'}).iterator();
        while (it.hasNext() && (numLJIIJJI = 02xx.LJIIJJI((String) it.next())) != null) {
            iIntValue = (iIntValue * 100) + numLJIIJJI.intValue();
        }
        return iIntValue;
    }

    public static final boolean LIZJ() {
        int appId = C128903f8.LIZIZ.getAppId();
        return appId == 567753 ? LIZIZ() >= 350700 : (appId == 473824 || LIZLLL(appId)) && LIZIZ() >= 340200;
    }

    public static boolean LIZLLL(int i) {
        switch (i) {
            case 259:
            case 1180:
            case 1233:
            case 364225:
            case 573733:
            case 845221:
            case 921108:
            case 1013816:
                return true;
            default:
                return false;
        }
    }
}
