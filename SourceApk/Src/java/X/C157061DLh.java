package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157061DLh {
    public final EnumC157121DLn LIZ;
    public final Object LIZIZ;

    public C157061DLh(EnumC157121DLn enumC157121DLn, Object obj) {
        this.LIZ = enumC157121DLn;
        this.LIZIZ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157061DLh)) {
            return false;
        }
        C157061DLh c157061DLh = (C157061DLh) obj;
        return this.LIZ == c157061DLh.LIZ && Intrinsics.LJI(this.LIZIZ, c157061DLh.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Object obj = this.LIZIZ;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Property(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
