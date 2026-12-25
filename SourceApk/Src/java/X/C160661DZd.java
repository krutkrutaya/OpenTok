package X;

import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160661DZd {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r8, boolean z, String str, 04aQ r11) {
        HomeTabAbility homeTabAbilityLIZ;
        055J r0;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeStatusBarTheme: ");
        sbLIZ.append(z);
        sbLIZ.append(", ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(r11);
        C06BL.LJI("TopTabBarThemeHelper", 02y4.LIZIZ(sbLIZ));
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r8);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r8, immersionBarLJIIZILJ);
        if (Intrinsics.LJI(str, "Shop")) {
            04aQ r1 = 04aQ.DARK;
            boolean z2 = r11 == r1;
            MainActivityScope mainActivityScopeLIZJ = C223306kp.LIZJ(r8);
            04aQ r2 = (mainActivityScopeLIZJ == null || (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) == null || (r0 = homeTabAbilityLIZ.fD2(str)) == null) ? null : r0.LJIILJJIL();
            boolean z3 = r2 == r1;
            immersionBarLJIIZILJ.LJIILL();
            immersionBarLJIIZILJ.LJIILIIL(!z2);
            immersionBarLJIIZILJ.LJIIIIZZ(!z3);
            tuxImmersionBar.LIZ(false);
            tuxImmersionBar.LJ(r2 == 04aQ.LIGHT ? 2131099676 : 2131099767);
            tuxImmersionBar.LIZLLL();
            return;
        }
        if (r11 == 04aQ.LIGHT) {
            tuxImmersionBar.LJIIIIZZ(2131099676);
            tuxImmersionBar.LJ(2131099676);
            tuxImmersionBar.LIZ(true);
            tuxImmersionBar.LIZLLL();
            return;
        }
        if (z) {
            tuxImmersionBar.LJIIL();
        } else {
            tuxImmersionBar.LJIIIIZZ(2131099767);
        }
        tuxImmersionBar.LJ(2131099767);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
    }
}
