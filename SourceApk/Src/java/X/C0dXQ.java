package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dXQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dXQ extends 04l9 {
    public final Class<?> LIZJ;
    public final Boolean LIZLLL;
    public final Boolean LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C0dXQ(Class cls) {
        Boolean bool = Boolean.FALSE;
        this(cls, bool, bool);
    }

    public C0dXQ(Class<?> cls, Boolean bool, Boolean bool2) {
        this.LIZJ = cls;
        this.LIZLLL = bool;
        this.LJ = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0dXQ)) {
            return false;
        }
        C0dXQ c0dXQ = (C0dXQ) obj;
        return Intrinsics.LJI(this.LIZJ, c0dXQ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0dXQ.LIZLLL) && Intrinsics.LJI(this.LJ, c0dXQ.LJ);
    }

    public final int hashCode() {
        Class<?> cls = this.LIZJ;
        int iHashCode = (cls == null ? 0 : cls.hashCode()) * 31;
        Boolean bool = this.LIZLLL;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LJ;
        return iHashCode2 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssemDslPerformanceParams(host=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isReused=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isLazy=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
