package X;

import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lTS implements InterfaceC182203nj, 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1223));

    public C0lTS(String str, String str2, String str3, String str4, boolean z, String str5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = z;
        this.LLJJJIL = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lTS)) {
            return false;
        }
        C0lTS c0lTS = (C0lTS) obj;
        return Intrinsics.LJI(this.LL, c0lTS.LL) && Intrinsics.LJI(this.LLJJIJI, c0lTS.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0lTS.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0lTS.LLJJIJIL) && this.LLJJJ == c0lTS.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c0lTS.LLJJJIL);
    }

    public final int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrendingListHierarchyData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", categoryId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", inAll=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", trackingLogExtraJson=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
