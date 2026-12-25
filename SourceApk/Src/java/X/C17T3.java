package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17T3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17T3 {
    public final long LIZ;
    public final long LIZIZ;
    public final Set<String> LIZJ;

    public C17T3(long j, long j2, Set<String> set) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17T3)) {
            return false;
        }
        C17T3 c17t3 = (C17T3) obj;
        return this.LIZ == c17t3.LIZ && this.LIZIZ == c17t3.LIZIZ && Intrinsics.LJI(this.LIZJ, c17t3.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Phase3ExposureAttempt(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", visibleKeys=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
