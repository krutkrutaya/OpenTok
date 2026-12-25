package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02750M3n {
    public final String LIZ;
    public final String LIZIZ;

    public C02750M3n(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C02750M3n)) {
            return false;
        }
        C02750M3n c02750M3n = (C02750M3n) obj;
        return Intrinsics.LJI(this.LIZ, c02750M3n.LIZ) && Intrinsics.LJI(this.LIZIZ, c02750M3n.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Content(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
