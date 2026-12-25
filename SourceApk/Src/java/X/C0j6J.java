package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0J6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J6J {
    public final String LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C0J6J(String str, long j, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0J6J)) {
            return false;
        }
        C0J6J c0j6j = (C0J6J) obj;
        return Intrinsics.LJI(this.LIZ, c0j6j.LIZ) && this.LIZIZ == c0j6j.LIZIZ && this.LIZJ == c0j6j.LIZJ && this.LIZLLL == c0j6j.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StallState(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isStartupStall=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isStalling=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
