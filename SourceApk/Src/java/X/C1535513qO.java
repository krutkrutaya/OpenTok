package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13qO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1535513qO {
    public final int LIZ;
    public final String LIZIZ;

    public C1535513qO(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1535513qO)) {
            return false;
        }
        C1535513qO c1535513qO = (C1535513qO) obj;
        return this.LIZ == c1535513qO.LIZ && Intrinsics.LJI(this.LIZIZ, c1535513qO.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BenefitDetail(iconRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
