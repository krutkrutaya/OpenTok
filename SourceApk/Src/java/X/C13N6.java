package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13N6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13N6 extends C13NO {
    public final AbstractC1399613Mv LIZ;

    public C13N6(AbstractC1399613Mv abstractC1399613Mv) {
        this.LIZ = abstractC1399613Mv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C13N6) && Intrinsics.LJI(this.LIZ, ((C13N6) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
