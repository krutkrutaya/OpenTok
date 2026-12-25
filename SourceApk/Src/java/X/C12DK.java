package X;

import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12DK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12DK {
    public final n LIZ;
    public final 06L3<?> LIZIZ;
    public final String LIZJ;

    public C12DK(n nVar, 06L3<?> r2, String str) {
        this.LIZ = nVar;
        this.LIZIZ = r2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12DK)) {
            return false;
        }
        C12DK c12dk = (C12DK) obj;
        return Intrinsics.LJI(this.LIZ, c12dk.LIZ) && Intrinsics.LJI(this.LIZIZ, c12dk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c12dk.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        06L3<?> r0 = this.LIZIZ;
        return ((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchDynamicTabResponse(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
