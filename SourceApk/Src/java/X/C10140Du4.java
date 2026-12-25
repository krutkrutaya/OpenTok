package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Du4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10140Du4 {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C10140Du4(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10140Du4)) {
            return false;
        }
        C10140Du4 c10140Du4 = (C10140Du4) obj;
        return this.LIZ == c10140Du4.LIZ && this.LIZIZ == c10140Du4.LIZIZ && Intrinsics.LJI(this.LIZJ, c10140Du4.LIZJ);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WordMatch(start=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rejectReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
