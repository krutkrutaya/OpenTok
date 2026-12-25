package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09UQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09UQ extends C143804l9 {
    public final Object LIZJ;
    public final EnumC167104ou LIZLLL;

    public C09UQ(Object obj, EnumC167104ou enumC167104ou) {
        this.LIZJ = obj;
        this.LIZLLL = enumC167104ou;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09UQ)) {
            return false;
        }
        C09UQ c09uq = (C09UQ) obj;
        return Intrinsics.LJI(this.LIZJ, c09uq.LIZJ) && this.LIZLLL == c09uq.LIZLLL;
    }

    public final int hashCode() {
        return (this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssemLifecyclePerformanceParams(host=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lifecycleStage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
