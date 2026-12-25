package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102510ZmF {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C102510ZmF() {
        this(0, 0, "");
    }

    public C102510ZmF(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102510ZmF)) {
            return false;
        }
        C102510ZmF c102510ZmF = (C102510ZmF) obj;
        return this.LIZ == c102510ZmF.LIZ && this.LIZIZ == c102510ZmF.LIZIZ && Intrinsics.LJI(this.LIZJ, c102510ZmF.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScanProgressInfo(current=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", total=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", assetId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
