package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103180ZnK {
    public final long LIZ;
    public final 1Q5V LIZIZ;
    public final String LIZJ;

    public C103180ZnK(long j, 1Q5V r3, String str) {
        this.LIZ = j;
        this.LIZIZ = r3;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103180ZnK)) {
            return false;
        }
        C103180ZnK c103180ZnK = (C103180ZnK) obj;
        return this.LIZ == c103180ZnK.LIZ && this.LIZIZ == c103180ZnK.LIZIZ && Intrinsics.LJI(this.LIZJ, c103180ZnK.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Line(ts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", level=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
