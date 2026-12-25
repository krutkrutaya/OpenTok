package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nUZ implements InterfaceC62200nUb {
    public final int LIZ;
    public final String LIZIZ;

    public C0nUZ(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0nUZ)) {
            return false;
        }
        C0nUZ c0nUZ = (C0nUZ) obj;
        return this.LIZ == c0nUZ.LIZ && Intrinsics.LJI(this.LIZIZ, c0nUZ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
