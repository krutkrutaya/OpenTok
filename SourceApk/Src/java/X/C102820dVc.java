package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102820dVc {
    public final Number LIZ;
    public final String LIZIZ;

    public C102820dVc(Number number, String str) {
        this.LIZ = number;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102820dVc)) {
            return false;
        }
        C102820dVc c102820dVc = (C102820dVc) obj;
        return Intrinsics.LJI(this.LIZ, c102820dVc.LIZ) && Intrinsics.LJI(this.LIZIZ, c102820dVc.LIZIZ);
    }

    public final int hashCode() {
        Number number = this.LIZ;
        return ((number == null ? 0 : number.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RiskSignalResult(factor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
