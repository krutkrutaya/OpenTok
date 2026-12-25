package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l6K {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C0l6K(String str, String str2, int i, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l6K)) {
            return false;
        }
        C0l6K c0l6K = (C0l6K) obj;
        return Intrinsics.LJI(this.LIZ, c0l6K.LIZ) && Intrinsics.LJI(this.LIZIZ, c0l6K.LIZIZ) && this.LIZJ == c0l6K.LIZJ && Intrinsics.LJI(this.LIZLLL, c0l6K.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaCardRequestResultEvent(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
