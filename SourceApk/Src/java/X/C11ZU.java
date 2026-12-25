package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11ZU implements 06Kn {
    public final C11Z3 LL;
    public final 084X<Unit> LLJJIJI;

    public C11ZU() {
        this(null, null);
    }

    public C11ZU(C11Z3 c11z3, 084X<Unit> r2) {
        this.LL = c11z3;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11ZU)) {
            return false;
        }
        C11ZU c11zu = (C11ZU) obj;
        return Intrinsics.LJI(this.LL, c11zu.LL) && Intrinsics.LJI(this.LLJJIJI, c11zu.LLJJIJI);
    }

    public final int hashCode() {
        C11Z3 c11z3 = this.LL;
        int iHashCode = (c11z3 == null ? 0 : c11z3.hashCode()) * 31;
        084X<Unit> r0 = this.LLJJIJI;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapDetailMapState(targetPoiData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", clearMapEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
