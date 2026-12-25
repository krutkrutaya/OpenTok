package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109500CsM implements 08i1 {
    public final 0Ac9 LIZ;
    public final int LIZIZ;

    public C109500CsM(0Ac9 r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109500CsM)) {
            return false;
        }
        C109500CsM c109500CsM = (C109500CsM) obj;
        return Intrinsics.LJI(this.LIZ, c109500CsM.LIZ) && this.LIZIZ == c109500CsM.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed(identity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
