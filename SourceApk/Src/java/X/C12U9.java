package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12u9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12u9 extends C12uO {
    public final C1328212vj LIZ;

    public C12u9(C1328212vj c1328212vj) {
        this.LIZ = c1328212vj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C12u9) && Intrinsics.LJI(this.LIZ, ((C12u9) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Prepared(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
