package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y2C {
    public final boolean LIZ;
    public final Set<String> LIZIZ;

    public C0Y2C() {
        this(false, 03D8.INSTANCE);
    }

    public C0Y2C(boolean z, Set<String> set) {
        this.LIZ = z;
        this.LIZIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y2C)) {
            return false;
        }
        C0Y2C c0y2c = (C0Y2C) obj;
        return this.LIZ == c0y2c.LIZ && Intrinsics.LJI(this.LIZIZ, c0y2c.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCWorkflowInitContext(isRestore=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", firstRunNodeIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
