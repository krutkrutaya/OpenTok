package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168660pfC {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C168660pfC(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168660pfC)) {
            return false;
        }
        C168660pfC c168660pfC = (C168660pfC) obj;
        return Intrinsics.LJI(this.LIZ, c168660pfC.LIZ) && Intrinsics.LJI(this.LIZIZ, c168660pfC.LIZIZ) && this.LIZJ == c168660pfC.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiCoachSession(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", profileKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", createdAtMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
