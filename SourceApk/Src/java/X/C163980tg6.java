package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tg6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163980tg6 {
    public final String LIZ;
    public final String LIZIZ;

    public C163980tg6(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163980tg6)) {
            return false;
        }
        C163980tg6 c163980tg6 = (C163980tg6) obj;
        return Intrinsics.LJI(this.LIZ, c163980tg6.LIZ) && Intrinsics.LJI(this.LIZIZ, c163980tg6.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductImDynamicCardInfo(contentPb=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
