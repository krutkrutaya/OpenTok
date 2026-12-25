package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15MM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15MM implements 06Kn {
    public final boolean LL;
    public final C084X<Boolean> LLJJIJI;
    public final List<Integer> LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C15MM() {
        this(0);
    }

    public /* synthetic */ C15MM(int i) {
        this(false, null, null, null);
    }

    public C15MM(boolean z, C084X<Boolean> c084x, List<Integer> list, String str) {
        this.LL = z;
        this.LLJJIJI = c084x;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
    }

    public static C15MM LIZ(C15MM c15mm, boolean z, C084X c084x, List list, String str, int i) {
        if ((i & 1) != 0) {
            z = c15mm.LL;
        }
        if ((i & 2) != 0) {
            c084x = c15mm.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list = c15mm.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str = c15mm.LLJJIJIL;
        }
        c15mm.getClass();
        return new C15MM(z, c084x, list, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15MM)) {
            return false;
        }
        C15MM c15mm = (C15MM) obj;
        return this.LL == c15mm.LL && Intrinsics.LJI(this.LLJJIJI, c15mm.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c15mm.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c15mm.LLJJIJIL);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        C084X<Boolean> c084x = this.LLJJIJI;
        int iHashCode = (iT2 + (c084x == null ? 0 : c084x.hashCode())) * 31;
        List<Integer> list = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LLJJIJIL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileLinksOrderState(statusViewChangeVisibility=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", updateSuccess=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", resetOrder=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", toastMsg=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
