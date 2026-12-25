package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13My, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1399913My {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C1399913My(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1399913My)) {
            return false;
        }
        C1399913My c1399913My = (C1399913My) obj;
        return Intrinsics.LJI(this.LIZ, c1399913My.LIZ) && this.LIZIZ == c1399913My.LIZIZ && this.LIZJ == c1399913My.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaggedRange(tag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", start=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
