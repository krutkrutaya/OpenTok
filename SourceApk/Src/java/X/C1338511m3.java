package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11m3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1338511m3 extends AbstractC1339511mD {
    public final String LIZ;
    public final String LIZIZ;

    public C1338511m3(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1338511m3)) {
            return false;
        }
        C1338511m3 c1338511m3 = (C1338511m3) obj;
        return Intrinsics.LJI(this.LIZ, c1338511m3.LIZ) && Intrinsics.LJI(this.LIZIZ, c1338511m3.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitialLetter(nickname=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bgColorToken=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
