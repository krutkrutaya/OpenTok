package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l19 extends C0l1B {
    public final C0l1A LIZ;
    public final C0l1P LIZIZ;

    public C0l19(C0l1A c0l1A, C0l1P c0l1P) {
        this.LIZ = c0l1A;
        this.LIZIZ = c0l1P;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l19)) {
            return false;
        }
        C0l19 c0l19 = (C0l19) obj;
        return this.LIZ == c0l19.LIZ && Intrinsics.LJI(this.LIZIZ, c0l19.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C0l1P c0l1P = this.LIZIZ;
        return iHashCode + (c0l1P == null ? 0 : c0l1P.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ineligible(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", raw=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
