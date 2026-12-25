package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1615712pf implements 06Kn {
    public final boolean LL;
    public final int LLJJIJI;
    public final List<0LPU> LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<Boolean> LLJJJ;
    public final 084X<0Lj7> LLJJJIL;

    public C1615712pf() {
        this(0);
    }

    public C1615712pf(int i) {
        this(true, 0, 03FD.INSTANCE, null, null, null);
    }

    public C1615712pf(boolean z, int i, List<? extends 0LPU> list, 084X<Boolean> r4, 084X<Boolean> r5, 084X<? extends 0Lj7> r6) {
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public static C1615712pf LIZ(C1615712pf c1615712pf, boolean z, int i, List list, 084X r11, 084X r12, 084X r13, int i2) {
        084X r6 = r13;
        084X r5 = r12;
        084X r4 = r11;
        List list2 = list;
        int i3 = i;
        boolean z2 = z;
        if ((i2 & 1) != 0) {
            z2 = c1615712pf.LL;
        }
        if ((i2 & 2) != 0) {
            i3 = c1615712pf.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            list2 = c1615712pf.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            r4 = c1615712pf.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            r5 = c1615712pf.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            r6 = c1615712pf.LLJJJIL;
        }
        c1615712pf.getClass();
        return new C1615712pf(z2, i3, list2, r4, r5, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1615712pf)) {
            return false;
        }
        C1615712pf c1615712pf = (C1615712pf) obj;
        return this.LL == c1615712pf.LL && this.LLJJIJI == c1615712pf.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1615712pf.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1615712pf.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1615712pf.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1615712pf.LLJJJIL);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LL) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<Boolean> r0 = this.LLJJIJIL;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Boolean> r02 = this.LLJJJ;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<0Lj7> r03 = this.LLJJJIL;
        return iHashCode2 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerPanelState(isSideWaySwipeEnabled=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", currentPageIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", emojiTypesList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", redirectStickerStore=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", reportEnterPanelEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showInputIconRedDot=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
