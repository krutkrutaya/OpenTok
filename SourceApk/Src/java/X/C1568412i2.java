package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12i2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1568412i2 implements 06Kn {
    public final List<EnumC1580412jy> LL;
    public final EnumC1568612i4 LLJJIJI;
    public final EnumC1568512i3 LLJJIJIIJIL;
    public final 084X<Unit> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1568412i2(List<? extends EnumC1580412jy> list, EnumC1568612i4 enumC1568612i4, EnumC1568512i3 enumC1568512i3, 084X<Unit> r4) {
        this.LL = list;
        this.LLJJIJI = enumC1568612i4;
        this.LLJJIJIIJIL = enumC1568512i3;
        this.LLJJIJIL = r4;
    }

    public static C1568412i2 LIZ(C1568412i2 c1568412i2, List list, EnumC1568612i4 enumC1568612i4, EnumC1568512i3 enumC1568512i3, 084X r5, int i) {
        if ((i & 1) != 0) {
            list = c1568412i2.LL;
        }
        if ((i & 2) != 0) {
            enumC1568612i4 = c1568412i2.LLJJIJI;
        }
        if ((i & 4) != 0) {
            enumC1568512i3 = c1568412i2.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c1568412i2.LLJJIJIL;
        }
        c1568412i2.getClass();
        return new C1568412i2(list, enumC1568612i4, enumC1568512i3, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1568412i2)) {
            return false;
        }
        C1568412i2 c1568412i2 = (C1568412i2) obj;
        return Intrinsics.LJI(this.LL, c1568412i2.LL) && this.LLJJIJI == c1568412i2.LLJJIJI && this.LLJJIJIIJIL == c1568412i2.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1568412i2.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<Unit> r0 = this.LLJJIJIL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixStudioBaseState(pageStack=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterGenerationPanelEnterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterResultPanelEnterMethod=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", albumPermission=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
