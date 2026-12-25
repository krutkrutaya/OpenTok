package X;

import kotlin.Pair;

/* renamed from: X.1420, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1420 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z) {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        0HYC r2 = C15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationAnalytics graduation_notification_click isLearnMoreBtn = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("enter_from", "notification_page");
        pairArr[1] = new Pair("button", z ? "learn_more" : "manage_now");
        r4.sendEvent("graduation_notification_click", 02y9.LJIILJJIL(pairArr));
    }
}
