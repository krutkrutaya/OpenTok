package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Cik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103540Cik {
    public final 05rj LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final 02zH<13lo> LIZJ;
    public String LIZLLL;
    public 13m2 LJ;
    public 141t LJFF;

    public C103540Cik(05rj r2, C0D1L c0d1l, C0D1N c0d1n) {
        this.LIZ = r2;
        this.LIZIZ = c0d1n;
        this.LIZJ = 02zF.LIZJ(new C0D1O(this, c0d1l));
    }

    public static boolean LIZJ(String str) {
        if (str == null) {
            return false;
        }
        switch (str.hashCode()) {
            case -1965615457:
                return str.equals("Nearby");
            case -1591322833:
                return str.equals("Activity");
            case -1529663740:
                return str.equals("Rewards");
            case -1376148670:
                return str.equals("homepage_explore");
            case 2576150:
                return str.equals("Shop");
            case 922069853:
                return str.equals("homepage_ai_series");
            default:
                return false;
        }
    }

    public final String LIZ() {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(this.LIZ.getContext());
        if (c02lmLIZIZ == null || (mainActivityScopeLIZJ = 06kp.LIZJ(c02lmLIZIZ)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
            return null;
        }
        return homeTabAbilityLIZ.JS1();
    }

    public final 085y LIZIZ() {
        if (03nh.LIZIZ.LJ().LJIJJ().F7()) {
            return 13lv.LIZ(this.LIZ);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.13m2 LIZLLL(androidx.fragment.app.Fragment r4, java.lang.String r5) {
        /*
            r3 = this;
            X.03nh r0 = X.03nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.03zl r2 = r0.LJIJJ()
            boolean r1 = r2.M6()
            r0 = 0
            if (r1 != 0) goto L12
            return r0
        L12:
            boolean r0 = r2.F7()
            if (r0 == 0) goto L81
            java.lang.String r1 = "HOME"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r1)
            if (r0 != 0) goto L40
            java.lang.String r0 = "FRIENDS_TAB"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L40
            java.lang.String r0 = "Following"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L40
            java.lang.String r0 = "Live"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L40
            java.lang.String r0 = "Drama"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L81
        L40:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r1)
            if (r0 == 0) goto L64
            java.lang.String r0 = r3.LIZLLL
            if (r0 != 0) goto L4e
            java.lang.String r0 = r3.LIZ()
        L4e:
            boolean r0 = LIZJ(r0)
            if (r0 != 0) goto L81
            boolean r0 = r4 instanceof X.04e8
            if (r0 == 0) goto L81
            X.04e8 r4 = (X.04e8) r4
            if (r4 == 0) goto L81
            boolean r0 = r4.we()
            r0 = r0 ^ 1
            if (r0 == 0) goto L81
        L64:
            X.085y r0 = r3.LIZIZ()
            if (r0 == 0) goto L84
            android.content.Context r0 = r0.getContext()
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto L84
            X.0OoO r0 = X.C100230CdP.LIZ(r0)
            float r1 = r0.LIZ
            r0 = 600(0x258, float:8.41E-43)
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L84
        L81:
            X.13m2 r0 = X.13m2.COMPACT
            return r0
        L84:
            X.13m2 r0 = X.13m2.FLOAT
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103540Cik.LIZLLL(androidx.fragment.app.Fragment, java.lang.String):X.13m2");
    }
}
