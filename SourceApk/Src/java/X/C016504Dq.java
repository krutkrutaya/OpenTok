package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C016504Dq {
    public final boolean LIZ;
    public final Set<String> LIZIZ;
    public final Set<String> LIZJ;

    public C016504Dq() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C016504Dq(int i) {
        03D8 r1 = 03D8.INSTANCE;
        this(false, r1, r1);
    }

    public C016504Dq(boolean z, Set<String> set, Set<String> set2) {
        this.LIZ = z;
        this.LIZIZ = set;
        this.LIZJ = set2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C016504Dq)) {
            return false;
        }
        C016504Dq c016504Dq = (C016504Dq) obj;
        return this.LIZ == c016504Dq.LIZ && Intrinsics.LJI(this.LIZIZ, c016504Dq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c016504Dq.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProbeConfig(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allowAccessKeys=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", allowPageKeys=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
