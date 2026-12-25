package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YBG {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;

    public C0YBG(String str, String str2, Integer num) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YBG)) {
            return false;
        }
        C0YBG c0ybg = (C0YBG) obj;
        return Intrinsics.LJI(this.LIZ, c0ybg.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ybg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0ybg.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZJ;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextPair(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", keyColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
