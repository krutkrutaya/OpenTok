package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1857916Pn {
    public final String LIZ;
    public final long LIZIZ;

    public C1857916Pn(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1857916Pn)) {
            return false;
        }
        C1857916Pn c1857916Pn = (C1857916Pn) obj;
        return Intrinsics.LJI(this.LIZ, c1857916Pn.LIZ) && this.LIZIZ == c1857916Pn.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdditionalData(contractId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
