package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139610eyP implements 06Kn {
    public final 084X<String> LL;

    public C139610eyP() {
        this(null);
    }

    public C139610eyP(084X<String> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C139610eyP) && Intrinsics.LJI(this.LL, ((C139610eyP) obj).LL);
    }

    public final int hashCode() {
        084X<String> r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdFeeDeductionState(currentPid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
