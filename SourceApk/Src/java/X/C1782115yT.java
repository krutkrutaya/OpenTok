package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.RechargePackageBadge;

/* renamed from: X.15yT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1782115yT {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final C1782215yU LIZLLL;
    public final C1782215yU LJ;
    public final RechargePackageBadge LJFF;
    public C160B LJI;
    public final long LJII;
    public final String LJIIIIZZ;

    public C1782115yT(String str, long j, long j2, C1782215yU c1782215yU, C1782215yU c1782215yU2, RechargePackageBadge rechargePackageBadge) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = c1782215yU;
        this.LJ = c1782215yU2;
        this.LJFF = rechargePackageBadge;
        Diamond diamond = c1782215yU2.LLJJJJJIL;
        this.LJII = diamond.LIZIZ;
        this.LJIIIIZZ = diamond.LIZ;
    }

    public final int LIZ() {
        long j = this.LJ.LLJJJ - this.LIZJ;
        if (j < 0) {
            j = 0;
        }
        return (int) j;
    }

    public final boolean LIZIZ(C1782115yT c1782115yT) {
        if (!LIZJ(c1782115yT.LIZLLL) || !Intrinsics.LJI(this.LIZ, c1782115yT.LIZ) || this.LIZIZ != c1782115yT.LIZIZ || this.LIZJ != c1782115yT.LIZJ) {
            return false;
        }
        C1782215yU c1782215yU = this.LJ;
        int i = c1782215yU.LLJJIJIIJIL;
        C1782215yU c1782215yU2 = c1782115yT.LJ;
        if (i != c1782215yU2.LLJJIJIIJIL || c1782215yU.LLJJIJIL != c1782215yU2.LLJJIJIL || !Intrinsics.LJI(c1782215yU.LL, c1782215yU2.LL)) {
            return false;
        }
        C1782215yU c1782215yU3 = this.LJ;
        int i2 = c1782215yU3.LLJJJ;
        C1782215yU c1782215yU4 = c1782115yT.LJ;
        return i2 == c1782215yU4.LLJJJ && Intrinsics.LJI(c1782215yU3.LLJJIJI, c1782215yU4.LLJJIJI) && this.LJII == c1782115yT.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1782115yT.LJIIIIZZ);
    }

    public final boolean LIZJ(C1782215yU c1782215yU) {
        if (c1782215yU.LLJJJJJIL.LIZIZ()) {
            return false;
        }
        C1782215yU c1782215yU2 = this.LIZLLL;
        return c1782215yU2.LLJJIJIIJIL == c1782215yU.LLJJIJIIJIL && c1782215yU2.LLJJIJIL == c1782215yU.LLJJIJIL && Intrinsics.LJI(c1782215yU2.LL, c1782215yU.LL) && Intrinsics.LJI(this.LIZLLL.LLJJJJJIL.LJI, c1782215yU.LLJJJJJIL.LJI);
    }
}
