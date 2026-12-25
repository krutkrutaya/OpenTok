package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y7E {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C0Y7E(String str, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y7E)) {
            return false;
        }
        C0Y7E c0y7e = (C0Y7E) obj;
        return Intrinsics.LJI(this.LIZ, c0y7e.LIZ) && this.LIZIZ == c0y7e.LIZIZ && this.LIZJ == c0y7e.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActiveBoostSnapshot(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", giftCoinValue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
