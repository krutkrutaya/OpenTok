package X;

import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJ7 implements InterfaceC182203nj, 054R {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final C02zH LLJJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(399));

    public C0lJ7(int i, String str, boolean z, String str2, String str3, boolean z2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str3;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lJ7)) {
            return false;
        }
        C0lJ7 c0lJ7 = (C0lJ7) obj;
        return Intrinsics.LJI(this.LL, c0lJ7.LL) && Intrinsics.LJI(this.LLJJIJI, c0lJ7.LLJJIJI) && this.LLJJIJIIJIL == c0lJ7.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0lJ7.LLJJIJIL) && this.LLJJJ == c0lJ7.LLJJJ && this.LLJJJIL == c0lJ7.LLJJJIL;
    }

    public final int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesCenterSubPageHierarchyData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", mainSessionId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isFromInnerfeedDiscover=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showFixedEntryHeader=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
