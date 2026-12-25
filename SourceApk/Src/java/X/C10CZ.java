package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10CZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10CZ extends C10ES {
    public final 0txQ LIZ;
    public final String LIZIZ;
    public final C2427710Cc LIZJ;

    public C10CZ(0txQ r1, String str, C2427710Cc c2427710Cc) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = c2427710Cc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10CZ)) {
            return false;
        }
        C10CZ c10cz = (C10CZ) obj;
        return this.LIZ == c10cz.LIZ && Intrinsics.LJI(this.LIZIZ, c10cz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10cz.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contextSnapshot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
