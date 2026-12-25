package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1481212Lq implements 07QX {
    public final 1A8g LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 038Y<String, String, Integer, Unit> LLJJIJIL;
    public final 038Z<String, String, Integer, String, Unit> LLJJJ;

    public C1481212Lq(1A8g r1, int i, String str, 1A83 r4, 1A8A r5) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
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
        if (!(obj instanceof C1481212Lq)) {
            return false;
        }
        C1481212Lq c1481212Lq = (C1481212Lq) obj;
        return Intrinsics.LJI(this.LL, c1481212Lq.LL) && this.LLJJIJI == c1481212Lq.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1481212Lq.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1481212Lq.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1481212Lq.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        1A8g r0 = this.LL;
        int iHashCode = (((((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        038Z<String, String, Integer, String, Unit> r02 = this.LLJJJ;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoOnboardingHorizontalItem(horizontalUIInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", typeName=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", cellShowMob=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
