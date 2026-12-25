package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.061N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C061N {
    public long LIZ;
    public long LIZIZ;
    public final String LIZJ;

    public C061N() {
        this(0L, 0L, "null");
    }

    public C061N(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C061N)) {
            return false;
        }
        C061N c061n = (C061N) obj;
        return this.LIZ == c061n.LIZ && this.LIZIZ == c061n.LIZIZ && Intrinsics.LJI(this.LIZJ, c061n.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColdBootTaskItem(startTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cost=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", threadName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
