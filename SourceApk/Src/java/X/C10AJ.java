package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10AJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10AJ {
    public final C108B LIZ;
    public final Long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C10AJ(C108B c108b, Long l, String str, int i) {
        l = (i & 2) != 0 ? null : l;
        str = (i & 4) != 0 ? null : str;
        this.LIZ = c108b;
        this.LIZIZ = l;
        this.LIZJ = str;
        this.LIZLLL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10AJ)) {
            return false;
        }
        C10AJ c10aj = (C10AJ) obj;
        return this.LIZ == c10aj.LIZ && Intrinsics.LJI(this.LIZIZ, c10aj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10aj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c10aj.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutLoadingHudState(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cancelableAfterMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", merchantName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
