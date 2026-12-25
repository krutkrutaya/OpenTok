package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108090g5y implements 054R {
    public final String LL;
    public final boolean LLJJIJI;

    public C108090g5y(String str, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108090g5y)) {
            return false;
        }
        C108090g5y c108090g5y = (C108090g5y) obj;
        return Intrinsics.LJI(this.LL, c108090g5y.LL) && this.LLJJIJI == c108090g5y.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseFavoritePageData(mobKey=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", lazyLoad=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
