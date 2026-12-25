package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11YU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11YU implements C11YY {
    public final boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C11YV LLJJIJIL;
    public final Set<String> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C11YU() {
        this(null, 0 == true ? 1 : 0, 31);
    }

    public /* synthetic */ C11YU(String str, C11YV c11yv, int i) {
        this(false, null, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : c11yv, null);
    }

    public C11YU(boolean z, String str, String str2, C11YV c11yv, Set<String> set) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c11yv;
        this.LLJJJ = set;
    }

    public static C11YU LIZ(C11YU c11yu, boolean z, String str, Set set, int i) {
        Set set2 = set;
        String str2 = str;
        boolean z2 = z;
        if ((i & 1) != 0) {
            z2 = c11yu.LL;
        }
        if ((i & 2) != 0) {
            str2 = c11yu.LLJJIJI;
        }
        String str3 = (i & 4) != 0 ? c11yu.LLJJIJIIJIL : null;
        C11YV c11yv = (i & 8) != 0 ? c11yu.LLJJIJIL : null;
        if ((i & 16) != 0) {
            set2 = c11yu.LLJJJ;
        }
        c11yu.getClass();
        return new C11YU(z2, str2, str3, c11yv, set2);
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C11YU) || !areItemTheSame(r4)) {
            return false;
        }
        C11YU c11yu = (C11YU) r4;
        return Intrinsics.LJI(this.LLJJIJI, c11yu.LLJJIJI) && this.LL == c11yu.LL;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C11YU) {
            return Intrinsics.LJI(this.LLJJIJIIJIL, ((C11YU) r3).LLJJIJIIJIL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11YU)) {
            return false;
        }
        C11YU c11yu = (C11YU) obj;
        return this.LL == c11yu.LL && Intrinsics.LJI(this.LLJJIJI, c11yu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11yu.LLJJIJIIJIL) && this.LLJJIJIL == c11yu.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c11yu.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        String str = this.LLJJIJI;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        C11YV c11yv = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (c11yv == null ? 0 : c11yv.hashCode())) * 31;
        Set<String> set = this.LLJJJ;
        return iHashCode3 + (set != null ? set.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRevisitNavTabFilterItem(selected=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", textForSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", textForDefault=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", selectedCategorySet=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
