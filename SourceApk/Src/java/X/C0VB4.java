package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vB4 {
    public final String LIZ;
    public final C0vB3 LIZIZ;

    public C0vB4(String str, C0vB3 c0vB3) {
        this.LIZ = str;
        this.LIZIZ = c0vB3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vB4)) {
            return false;
        }
        C0vB4 c0vB4 = (C0vB4) obj;
        return Intrinsics.LJI(this.LIZ, c0vB4.LIZ) && this.LIZIZ == c0vB4.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Candidate(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", quota=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
