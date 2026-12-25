package X;

import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lRN implements InterfaceC182203nj, 054R {
    public final String LL;
    public final boolean LLJJIJI;
    public final C0lRK LLJJIJIIJIL;
    public final C09J2 LLJJIJIL;
    public final C02zH LLJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(649));

    public C0lRN(String str, boolean z, C0lRK c0lRK, C09J2 c09j2) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c0lRK;
        this.LLJJIJIL = c09j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lRN)) {
            return false;
        }
        C0lRN c0lRN = (C0lRN) obj;
        return Intrinsics.LJI(this.LL, c0lRN.LL) && this.LLJJIJI == c0lRN.LLJJIJI && this.LLJJIJIIJIL == c0lRN.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0lRN.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        C09J2 c09j2 = this.LLJJIJIL;
        return iHashCode + (c09j2 == null ? 0 : c09j2.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesProfileHierarchyData(sessionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", lazyLoadTab=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", layoutConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pageTrace=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
