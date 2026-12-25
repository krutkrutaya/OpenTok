package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13N7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13N7 {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C13N7(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13N7)) {
            return false;
        }
        C13N7 c13n7 = (C13N7) obj;
        return Intrinsics.LJI(this.LIZ, c13n7.LIZ) && this.LIZIZ == c13n7.LIZIZ && this.LIZJ == c13n7.LIZJ;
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
