package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BnA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BnA extends C0Bn9 {
    public final String LIZ;
    public final 08IE LIZIZ;

    public C0BnA(String str, 08IE r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BnA)) {
            return false;
        }
        C0BnA c0BnA = (C0BnA) obj;
        return Intrinsics.LJI(this.LIZ, c0BnA.LIZ) && Intrinsics.LJI(this.LIZIZ, c0BnA.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OnPreparePlay(sourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playerEvent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
