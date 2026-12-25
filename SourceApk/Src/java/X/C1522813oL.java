package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.AdFreeSubscriptionSettingsSettings;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13oL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1522813oL implements 0FPu {
    public static long LJFF;
    public static boolean LJI;
    public static int LJII;
    public static String LJIIIIZZ;
    public static int LJIIIZ;
    public static int LJIIJ;
    public static int LJIIJJI;
    public static final C1522813oL LIZ = new C1522813oL();
    public static final int LIZIZ = AdFreeSubscriptionSettingsSettings.LIZ().frequencyAdsFastSkippedCount;
    public static final int LIZJ = AdFreeSubscriptionSettingsSettings.LIZ().adsStayTimeCap;
    public static final int LIZLLL = AdFreeSubscriptionSettingsSettings.LIZ().frequencyAdsDislikeCount;
    public static final int LJ = AdFreeSubscriptionSettingsSettings.LIZ().frequencyAdsReportCount;
    public static final Set<String> LJIIL = new LinkedHashSet();
    public static final C02zH LJIILIIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(412));

    public static void LJ() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("TTPlusFeedCardFreqManager");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(4, "TTPlusFeedCardFreqManager", "CLEAR AD TRACKING", zLIZJ);
            }
        } else {
            C346707ln.LJ("TTPlusFeedCardFreqManager", "CLEAR AD TRACKING");
        }
        LJIIIZ = 0;
        LJIIJ = 0;
        LJIIL.clear();
    }

    public static C1522713oK LJFF() {
        return (C1522713oK) LJIILIIL.getValue();
    }

    public final void LIZ(String str) {
        if (Intrinsics.LJI(LJIIIIZZ, str) && LJII == 0 && LJI) {
            LJII = 1;
        }
    }

    public final void LIZIZ(String str) {
        if (LJI) {
            return;
        }
        LJII = 0;
        LJIIIIZZ = str;
        LJI = true;
        LJFF = System.currentTimeMillis();
    }

    public final void LIZJ(int i) {
        LJII = i;
    }

    public final void LIZLLL(String str) {
        if (LJI) {
            long jCurrentTimeMillis = System.currentTimeMillis() - LJFF;
            LJI = false;
            LJFF = 0L;
            LJIIIIZZ = null;
            double d = jCurrentTimeMillis / 1000.0d;
            int i = LJII;
            Set<String> set = LJIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fyp");
            sbLIZ.append('_');
            sbLIZ.append(str);
            if (set.contains(02y4.LIZIZ(sbLIZ))) {
                LJIIJJI = 0;
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fyp");
            sbLIZ2.append('_');
            sbLIZ2.append(str);
            set.add(02y4.LIZIZ(sbLIZ2));
            if (i == 1) {
                LJIIJJI = 0;
                if (!06SG.LIZIZ()) {
                    C346707ln.LJ("TTPlusFeedCardFreqManager", "POSITIVE_INTERACTION");
                    return;
                }
                boolean zLIZJ = 06SG.LIZJ("TTPlusFeedCardFreqManager");
                if (C7096097s.LIZ || zLIZJ) {
                    C7096097s.LIZ(4, "TTPlusFeedCardFreqManager", "POSITIVE_INTERACTION", zLIZJ);
                    return;
                }
                return;
            }
            if (i == 2) {
                LJIIIZ++;
                LJIIJJI = 0;
                if (06SG.LIZIZ()) {
                    boolean zLIZJ2 = 06SG.LIZJ("TTPlusFeedCardFreqManager");
                    if (C7096097s.LIZ || zLIZJ2) {
                        C7096097s.LIZ(4, "TTPlusFeedCardFreqManager", "DISLIKE", zLIZJ2);
                    }
                } else {
                    C346707ln.LJ("TTPlusFeedCardFreqManager", "DISLIKE");
                }
                if (LJIIIZ >= LIZLLL) {
                    LJ();
                    LJFF().LIZLLL(2);
                    if (!06SG.LIZIZ()) {
                        C346707ln.LJ("TTPlusFeedCardFreqManager", "DISLIKE REACHED");
                        return;
                    }
                    boolean zLIZJ3 = 06SG.LIZJ("TTPlusFeedCardFreqManager");
                    if (C7096097s.LIZ || zLIZJ3) {
                        C7096097s.LIZ(4, "TTPlusFeedCardFreqManager", "DISLIKE REACHED", zLIZJ3);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 3) {
                LJIIJ++;
                LJIIJJI = 0;
                if (06SG.LIZIZ()) {
                    boolean zLIZJ4 = 06SG.LIZJ("TTPlusFeedCardFreqManager");
                    if (C7096097s.LIZ || zLIZJ4) {
                        C7096097s.LIZ(4, "TTPlusFeedCardFreqManager", "REPORT", zLIZJ4);
                    }
                } else {
                    C346707ln.LJ("TTPlusFeedCardFreqManager", "REPORT");
                }
                if (LJIIJ >= LJ) {
                    LJ();
                    LJFF().LIZLLL(3);
                    if (!06SG.LIZIZ()) {
                        C346707ln.LJ("TTPlusFeedCardFreqManager", "REPORT REACHED");
                        return;
                    }
                    boolean zLIZJ5 = 06SG.LIZJ("TTPlusFeedCardFreqManager");
                    if (C7096097s.LIZ || zLIZJ5) {
                        C7096097s.LIZ(4, "TTPlusFeedCardFreqManager", "REPORT REACHED", zLIZJ5);
                        return;
                    }
                    return;
                }
                return;
            }
            if (d >= LIZJ) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ6 = 06SG.LIZJ("TTPlusFeedCardFreqManager");
                    if (C7096097s.LIZ || zLIZJ6) {
                        C7096097s.LIZ(4, "TTPlusFeedCardFreqManager", "SLOW SWIPE", zLIZJ6);
                    }
                } else {
                    C346707ln.LJ("TTPlusFeedCardFreqManager", "SLOW SWIPE");
                }
                LJIIJJI = 0;
                return;
            }
            LJIIJJI++;
            if (06SG.LIZIZ()) {
                boolean zLIZJ7 = 06SG.LIZJ("TTPlusFeedCardFreqManager");
                if (C7096097s.LIZ || zLIZJ7) {
                    C7096097s.LIZ(4, "TTPlusFeedCardFreqManager", "FAST SKIP", zLIZJ7);
                }
            } else {
                C346707ln.LJ("TTPlusFeedCardFreqManager", "FAST SKIP");
            }
            if (LJIIJJI >= LIZIZ) {
                LJ();
                LJIIJJI = 0;
                if (06SG.LIZIZ()) {
                    boolean zLIZJ8 = 06SG.LIZJ("TTPlusFeedCardFreqManager");
                    if (C7096097s.LIZ || zLIZJ8) {
                        C7096097s.LIZ(4, "TTPlusFeedCardFreqManager", "FAST SKIP REACHED", zLIZJ8);
                    }
                } else {
                    C346707ln.LJ("TTPlusFeedCardFreqManager", "FAST SKIP REACHED");
                }
                LJFF().LIZLLL(1);
            }
        }
    }
}
