package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsT {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C0XsT(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XsT)) {
            return false;
        }
        C0XsT c0XsT = (C0XsT) obj;
        return this.LIZ == c0XsT.LIZ && this.LIZIZ == c0XsT.LIZIZ && Intrinsics.LJI(this.LIZJ, c0XsT.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecodeBoundsCache(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mimeType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
