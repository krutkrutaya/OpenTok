package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vCR implements 0M7v {
    public final C32220Eoa LIZ;
    public final boolean LIZIZ;

    public C0vCR(C32220Eoa c32220Eoa, boolean z) {
        this.LIZ = c32220Eoa;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vCR)) {
            return false;
        }
        C0vCR c0vCR = (C0vCR) obj;
        return Intrinsics.LJI(this.LIZ, c0vCR.LIZ) && this.LIZIZ == c0vCR.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnContentClick(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isReadOnlyProjection=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
