package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139900eys {
    public final String LIZ;
    public final String LIZIZ;

    public C139900eys(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C139900eys)) {
            return false;
        }
        C139900eys c139900eys = (C139900eys) obj;
        return Intrinsics.LJI(this.LIZ, c139900eys.LIZ) && Intrinsics.LJI(this.LIZIZ, c139900eys.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoToLiveVoucherCacheKey(itemId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
