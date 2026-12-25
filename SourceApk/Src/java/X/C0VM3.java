package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vM3 {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C0vM3(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vM3)) {
            return false;
        }
        C0vM3 c0vM3 = (C0vM3) obj;
        return this.LIZ == c0vM3.LIZ && this.LIZIZ == c0vM3.LIZIZ && Intrinsics.LJI(this.LIZJ, c0vM3.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewEmojiSpanRange(start=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
