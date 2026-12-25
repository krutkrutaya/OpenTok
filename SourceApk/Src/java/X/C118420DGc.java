package X;

import androidx.fragment.app.Fragment;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.system.TuxImmersionBar;

/* renamed from: X.0DGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118420DGc {
    public static final /* synthetic */ int LIZ = 0;

    public static final TuxImmersionBar LIZ(Fragment fragment, 04bg r4, boolean z, boolean z2) {
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(fragment.getContext(), ImmersionBar.LJIILLIIL(fragment, z2));
        if (!z) {
            tuxImmersionBar.LIZ(r4.LIZ);
        } else if (!r4.LIZJ) {
            tuxImmersionBar.LIZ(r4.LIZ);
            return tuxImmersionBar;
        }
        return tuxImmersionBar;
    }

    public static final void LIZIZ(C02LM c02lm, 04bg r3) {
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(c02lm, ImmersionBar.LJIIZILJ(c02lm));
        if (!r3.LIZJ) {
            tuxImmersionBar.LIZ(r3.LIZ);
        }
        LIZJ(tuxImmersionBar, r3);
    }

    public static void LIZJ(TuxImmersionBar tuxImmersionBar, 04bg r3) {
        int i = r3.LJFF;
        if (i != -1) {
            tuxImmersionBar.LJIIIIZZ(i);
        }
        if (r3.LJ) {
            tuxImmersionBar.LIZIZ.LJIILJJIL();
        }
        if (r3.LIZLLL) {
            tuxImmersionBar.LJIIL();
        }
        if (r3.LIZJ) {
            tuxImmersionBar.LJIIJ(true);
        } else {
            tuxImmersionBar.LIZ(r3.LIZ);
        }
        int i2 = r3.LJI;
        if (i2 != -1) {
            tuxImmersionBar.LJ(i2);
        }
        Boolean bool = r3.LJII;
        if (bool != null) {
            tuxImmersionBar.LJI(bool.booleanValue());
        }
        tuxImmersionBar.LIZLLL();
    }

    public static final void LIZLLL(Fragment fragment, 04bg r1, boolean z, boolean z2) {
        LIZJ(LIZ(fragment, r1, z, z2), r1);
    }
}
