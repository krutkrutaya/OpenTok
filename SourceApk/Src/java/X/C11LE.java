package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11LE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11LE implements 03nj {
    public final String LL;
    public final String LLJJIJI;

    public C11LE() {
        this(null, 3);
    }

    public C11LE(String str, int i) {
        str = (i & 1) != 0 ? null : str;
        String str2 = (i & 2) != 0 ? "PoiWriteReviewInfo" : null;
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11LE)) {
            return false;
        }
        C11LE c11le = (C11LE) obj;
        return Intrinsics.LJI(this.LL, c11le.LL) && Intrinsics.LJI(this.LLJJIJI, c11le.LLJJIJI);
    }

    public final int hashCode() {
        String str = this.LL;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiWriteReviewInfo(poiCollectInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
