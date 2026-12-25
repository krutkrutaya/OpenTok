package X;

import java.math.BigInteger;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13HG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13HG {
    public final BigInteger LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C13HG(BigInteger bigInteger, String str, int i) {
        this.LIZ = bigInteger;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13HG)) {
            return false;
        }
        C13HG c13hg = (C13HG) obj;
        return Intrinsics.LJI(this.LIZ, c13hg.LIZ) && Intrinsics.LJI(this.LIZIZ, c13hg.LIZIZ) && this.LIZJ == c13hg.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisDebugLogRecord(sequence=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", json=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bytes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
