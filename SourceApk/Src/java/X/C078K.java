package X;

import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import zu4.m;

/* renamed from: X.078K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C078K {
    public static List<String> LIZ;
    public static boolean LIZIZ;
    public static final StringBuilder LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;
    public static final 02zH LJFF;
    public static final 02zH LJI;
    public static boolean LJII;
    public static final 02zH LJIIIIZZ;
    public static final 02zH LJIIIZ;

    static {
        new ArrayList();
        new ArrayList();
        new ArrayList();
        new ArrayList();
        new ArrayList();
        new ArrayList();
        LIZJ = new StringBuilder();
        LIZLLL = 02zF.LIZJ(new C078N());
        LJ = 02zF.LIZJ(new C078P());
        LJFF = 02zF.LIZJ(new C078R());
        LJI = 02zF.LIZJ(new C078T());
        LJIIIIZZ = 02zF.LIZJ(new C078U());
        LJIIIZ = 02zF.LIZJ(new C078W());
    }

    public static void LIZ() {
        boolean z;
        0AG4 r7 = new 0AG4();
        boolean z2 = true;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "enable_explore_feed", true);
        boolean z3 = iLJIIJJI == 2;
        CopyOnWriteArrayList copyOnWriteArrayList = 04fX.LIZ;
        if (z3 != 04fX.LJFF(04Ox.EXPLORE, (04wF) null)) {
            r7.LIZ(iLJIIJJI == 2 ? -1 : 1, "explore_top_has_diff");
            z = true;
        } else {
            r7.LIZ(0, "explore_top_has_diff");
            z = false;
        }
        03jA r1 = 03jA.LIZIZ;
        boolean z4 = r1.LIZLLL() && !r1.LIZ();
        if (z4 != 04fX.LJFF(04Ox.NEARBY, (04wF) null)) {
            r7.LIZ(z4 ? -1 : 1, "nearby_top_has_diff");
            z = true;
        } else {
            r7.LIZ(0, "nearby_top_has_diff");
        }
        boolean z5 = ((FriendsTabTopExperiment.FriendsTabTopConfig) 0ENn.LJ.getValue()).indexOnTop >= 0;
        04Ox r3 = 04Ox.FRIENDS;
        if (z5 != 04fX.LJFF(r3, (04wF) null)) {
            r7.LIZ(z5 ? -1 : 1, "friends_top_has_diff");
            z = true;
        } else {
            r7.LIZ(0, "friends_top_has_diff");
        }
        if ((((Number) 0ENn.LIZJ.getValue()).intValue() >= 0) != 04fX.LIZLLL(r3)) {
            r7.LIZ(z5 ? -1 : 1, "friends_bottom_has_diff");
        } else {
            r7.LIZ(0, "friends_bottom_has_diff");
            z2 = z;
        }
        r7.LJFF("has_ab_diff", z2);
        047M.LJIIZILJ("tab_ab_diff_monitor", r7.LIZ);
    }
}
