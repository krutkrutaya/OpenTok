package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJH implements C0oJP {
    public final long LIZ;
    public final C0oJI LIZIZ;

    public C0oJH(long j, C0oJI c0oJI) {
        this.LIZ = j;
        this.LIZIZ = c0oJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oJH)) {
            return false;
        }
        C0oJH c0oJH = (C0oJH) obj;
        return 0GMU.LJIIJJI(this.LIZ, c0oJH.LIZ) && Intrinsics.LJI(this.LIZIZ, c0oJH.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Completed(totalTime=");
        sbLIZ.append((Object) 0GMU.LJJIIZ(this.LIZ));
        sbLIZ.append(", metricsReport=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
