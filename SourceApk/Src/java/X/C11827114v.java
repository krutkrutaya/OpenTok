package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.114v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11827114v implements 06Kn {
    public final boolean LL;
    public final 084X<C118A> LLJJIJI;

    public C11827114v() {
        this(3);
    }

    public /* synthetic */ C11827114v(int i) {
        this(null, false);
    }

    public C11827114v(084X r1, boolean z) {
        this.LL = z;
        this.LLJJIJI = r1;
    }

    public static C11827114v LIZ(C11827114v c11827114v, boolean z, 084X r3, int i) {
        if ((i & 1) != 0) {
            z = c11827114v.LL;
        }
        if ((i & 2) != 0) {
            r3 = c11827114v.LLJJIJI;
        }
        c11827114v.getClass();
        return new C11827114v(r3, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11827114v)) {
            return false;
        }
        C11827114v c11827114v = (C11827114v) obj;
        return this.LL == c11827114v.LL && Intrinsics.LJI(this.LLJJIJI, c11827114v.LLJJIJI);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        084X<C118A> r0 = this.LLJJIJI;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCollectState(isCollected=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", collectSignal=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
