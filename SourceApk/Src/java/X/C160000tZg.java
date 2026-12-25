package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160000tZg implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final C147920svI LLJJJ;

    public C160000tZg(String str, String str2, String str3, boolean z, C147920svI c147920svI) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = z;
        this.LLJJJ = c147920svI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160000tZg)) {
            return false;
        }
        C160000tZg c160000tZg = (C160000tZg) obj;
        return Intrinsics.LJI(this.LL, c160000tZg.LL) && Intrinsics.LJI(this.LLJJIJI, c160000tZg.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c160000tZg.LLJJIJIIJIL) && this.LLJJIJIL == c160000tZg.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c160000tZg.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        C147920svI c147920svI = this.LLJJJ;
        return iHashCode + (c147920svI == null ? 0 : c147920svI.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MockHierarchyData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", permissionEnterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", fromShake=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", shareContent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
