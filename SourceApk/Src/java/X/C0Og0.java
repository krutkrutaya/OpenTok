package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OG0 {
    public final List<0BXK> LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C0OG0(List<0BXK> list, long j, long j2, long j3) {
        this.LIZ = list;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0OG0)) {
            return false;
        }
        C0OG0 c0og0 = (C0OG0) obj;
        return Intrinsics.LJI(this.LIZ, c0og0.LIZ) && this.LIZIZ == c0og0.LIZIZ && this.LIZJ == c0og0.LIZJ && this.LIZLLL == c0og0.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LedgerSnapshot(records=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dropped=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastSeq=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", epoch=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
