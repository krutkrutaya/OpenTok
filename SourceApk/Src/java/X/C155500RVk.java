package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155500RVk {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C155500RVk(String str, long j, int i) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155500RVk)) {
            return false;
        }
        C155500RVk c155500RVk = (C155500RVk) obj;
        return Intrinsics.LJI(this.LIZ, c155500RVk.LIZ) && this.LIZIZ == c155500RVk.LIZIZ && this.LIZJ == c155500RVk.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LcpBindInfo(cardType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
