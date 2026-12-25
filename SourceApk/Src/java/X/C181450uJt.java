package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181450uJt extends AbstractC181460uJu {
    public final 0qG2 LIZ;
    public final int LIZIZ;

    public C181450uJt(0qG2 r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181450uJt)) {
            return false;
        }
        C181450uJt c181450uJt = (C181450uJt) obj;
        return Intrinsics.LJI(this.LIZ, c181450uJt.LIZ) && this.LIZIZ == c181450uJt.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Touch(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxRecords=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
