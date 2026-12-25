package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Frn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00920Frn implements 06Kn {
    public final 08x7 LL;
    public final 084X<Boolean> LLJJIJI;

    public C00920Frn() {
        this(0);
    }

    public /* synthetic */ C00920Frn(int i) {
        this(08x7.DISMISS, null);
    }

    public C00920Frn(08x7 r1, 084X<Boolean> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public static C00920Frn LIZ(C00920Frn c00920Frn, 08x7 r2, 084X r3, int i) {
        if ((i & 1) != 0) {
            r2 = c00920Frn.LL;
        }
        if ((i & 2) != 0) {
            r3 = c00920Frn.LLJJIJI;
        }
        c00920Frn.getClass();
        return new C00920Frn(r2, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00920Frn)) {
            return false;
        }
        C00920Frn c00920Frn = (C00920Frn) obj;
        return this.LL == c00920Frn.LL && Intrinsics.LJI(this.LLJJIJI, c00920Frn.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<Boolean> r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SleepHourComponentViewState(page=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showChange=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
