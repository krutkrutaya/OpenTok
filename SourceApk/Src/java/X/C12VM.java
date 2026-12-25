package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vM {
    public final C12vN LIZ;
    public final C12w1 LIZIZ;
    public final C1328612vn LIZJ;

    public C12vM(C12vN c12vN, C12w1 c12w1, C1328612vn c1328612vn) {
        this.LIZ = c12vN;
        this.LIZIZ = c12w1;
        this.LIZJ = c1328612vn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12vM)) {
            return false;
        }
        C12vM c12vM = (C12vM) obj;
        return Intrinsics.LJI(this.LIZ, c12vM.LIZ) && this.LIZIZ == c12vM.LIZIZ && Intrinsics.LJI(this.LIZJ, c12vM.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C1328612vn c1328612vn = this.LIZJ;
        return iHashCode + (c1328612vn == null ? 0 : c1328612vn.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameStateDispatchResult(envelope=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reduction=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
