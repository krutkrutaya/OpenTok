package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XpZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XpZ {
    public final String LIZ;
    public final long LIZIZ;

    public C0XpZ(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XpZ)) {
            return false;
        }
        C0XpZ c0XpZ = (C0XpZ) obj;
        return Intrinsics.LJI(this.LIZ, c0XpZ.LIZ) && this.LIZIZ == c0XpZ.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchResult(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gapMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
