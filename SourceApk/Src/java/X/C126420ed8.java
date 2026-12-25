package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ed8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126420ed8 implements 06Kn {
    public final EnumC125900ecI LL;
    public final List<C126490edF> LLJJIJI;
    public final 09Qx LLJJIJIIJIL;
    public final EnumC126430ed9 LLJJIJIL;
    public final ArrayList<String> LLJJJ;
    public final ArrayList<String> LLJJJIL;
    public final 084X<Boolean> LLJJJJ;

    public C126420ed8(EnumC125900ecI enumC125900ecI, List<C126490edF> list, 09Qx r3, EnumC126430ed9 enumC126430ed9, ArrayList<String> arrayList, ArrayList<String> arrayList2, 084X<Boolean> r7) {
        this.LL = enumC125900ecI;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = enumC126430ed9;
        this.LLJJJ = arrayList;
        this.LLJJJIL = arrayList2;
        this.LLJJJJ = r7;
    }

    public static C126420ed8 LIZ(C126420ed8 c126420ed8, EnumC125900ecI enumC125900ecI, List list, 09Qx r11, EnumC126430ed9 enumC126430ed9, ArrayList arrayList, ArrayList arrayList2, 084X r15, int i) {
        084X r7 = r15;
        ArrayList arrayList3 = arrayList2;
        ArrayList arrayList4 = arrayList;
        EnumC126430ed9 enumC126430ed92 = enumC126430ed9;
        09Qx r3 = r11;
        List list2 = list;
        EnumC125900ecI enumC125900ecI2 = enumC125900ecI;
        if ((i & 1) != 0) {
            enumC125900ecI2 = c126420ed8.LL;
        }
        if ((i & 2) != 0) {
            list2 = c126420ed8.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c126420ed8.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            enumC126430ed92 = c126420ed8.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            arrayList4 = c126420ed8.LLJJJ;
        }
        if ((i & 32) != 0) {
            arrayList3 = c126420ed8.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c126420ed8.LLJJJJ;
        }
        c126420ed8.getClass();
        return new C126420ed8(enumC125900ecI2, list2, r3, enumC126430ed92, arrayList4, arrayList3, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126420ed8)) {
            return false;
        }
        C126420ed8 c126420ed8 = (C126420ed8) obj;
        return this.LL == c126420ed8.LL && Intrinsics.LJI(this.LLJJIJI, c126420ed8.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c126420ed8.LLJJIJIIJIL) && this.LLJJIJIL == c126420ed8.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c126420ed8.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c126420ed8.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c126420ed8.LLJJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31;
        084X<Boolean> r0 = this.LLJJJJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MutualRelationListPageVMState(mutualRelationSourceState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mutualRelationList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mafSourceState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pageState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", toUidList=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", toSecUidList=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", blockEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
