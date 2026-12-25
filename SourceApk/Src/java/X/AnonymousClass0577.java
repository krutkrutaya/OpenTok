package X;

import java.util.concurrent.CopyOnWriteArrayList;
import zu4.m;

/* renamed from: X.0577, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0577 {
    public static final AnonymousClass0577 LIZ = new AnonymousClass0577();
    public static final int LIZIZ;

    static {
        int iLJJJI;
        int i = 0;
        if (C04F0.LIZIZ()) {
            041U r2 = 03nh.LIZIZ.LJ().LJIIIIZZ();
            CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
            EnumC045804Ox enumC045804Ox = EnumC045804Ox.EXPLORE;
            if (C109004fX.LJFF(enumC045804Ox, null)) {
                i = 2;
            } else if (C109004fX.LIZLLL(enumC045804Ox)) {
                i = 1;
            }
            iLJJJI = r2.LJJJI(i);
        } else {
            iLJJJI = 03nh.LIZIZ.LJ().LJIIIIZZ().LJJJI(m.LJIIIZ().LJIIJJI(31744, 0, "enable_explore_feed", true));
        }
        LIZIZ = iLJJJI;
    }

    public static boolean LIZ() {
        if (!C04F0.LIZIZ()) {
            return LIZIZ == 1;
        }
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
        return C109004fX.LIZLLL(EnumC045804Ox.EXPLORE);
    }

    public static boolean LIZIZ() {
        if (!C04F0.LIZIZ()) {
            return LIZIZ == 2;
        }
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
        return C109004fX.LJFF(EnumC045804Ox.EXPLORE, null);
    }
}
