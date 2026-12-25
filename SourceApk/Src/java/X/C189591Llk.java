package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Llk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189591Llk implements 054R {
    public final C189601Lll LL;
    public final C1LmW LLJJIJI;

    public C189591Llk(C189601Lll c189601Lll, C1LmW c1LmW) {
        this.LL = c189601Lll;
        this.LLJJIJI = c1LmW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189591Llk)) {
            return false;
        }
        C189591Llk c189591Llk = (C189591Llk) obj;
        return Intrinsics.LJI(this.LL, c189591Llk.LL) && Intrinsics.LJI(this.LLJJIJI, c189591Llk.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreFeedFragmentContextData(pageContext=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mobContext=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
