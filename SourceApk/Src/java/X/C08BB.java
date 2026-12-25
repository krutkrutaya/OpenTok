package X;

import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.08BB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08BB {
    public static volatile int LIZIZ;
    public static int LJIIIIZZ;
    public static int LJIIIZ;
    public static Long LJIIJ;
    public static final C08BB LIZ = new C08BB();
    public static final List<String> LIZJ = new CopyOnWriteArrayList();
    public static final List<String> LIZLLL = new CopyOnWriteArrayList();
    public static final List<String> LJ = new CopyOnWriteArrayList();
    public static final List<String> LJFF = new CopyOnWriteArrayList();
    public static final List<String> LJI = new CopyOnWriteArrayList();
    public static final List<String> LJII = new CopyOnWriteArrayList();

    public static void LIZ() {
        LJIIIIZZ = 0;
        LJIIIZ = 0;
        LJIIJ = null;
        ((CopyOnWriteArrayList) LJ).clear();
        ((CopyOnWriteArrayList) LIZLLL).clear();
        ((CopyOnWriteArrayList) LIZJ).clear();
        LIZIZ = 0;
    }

    public final void LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("filterLiveGapMin_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append("sessionHolder = ");
        sbLIZ2.append(hashCode());
        06Xn.LIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
    }
}
