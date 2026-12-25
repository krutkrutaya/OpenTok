package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12iU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1571212iU implements 07QX {
    public final int LL;
    public final C1566812hm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final C1569612iE LLJJIJIL;

    public C1571212iU(int i, C1566812hm c1566812hm, int i2, C1569612iE c1569612iE) {
        this.LL = i;
        this.LLJJIJI = c1566812hm;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = c1569612iE;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1571212iU)) {
            return false;
        }
        C1571212iU c1571212iU = (C1571212iU) obj;
        return this.LL == c1571212iU.LL && Intrinsics.LJI(this.LLJJIJI, c1571212iU.LLJJIJI) && this.LLJJIJIIJIL == c1571212iU.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1571212iU.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HomePageElementRowPowerItem(idType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", homePageElement=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", elementsPerRow=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", elementDisplayProducer=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
