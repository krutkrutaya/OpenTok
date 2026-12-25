package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11WY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11WY implements 06Kn {
    public final C11X6 LL;
    public final C11XK LLJJIJI;
    public final C11WZ LLJJIJIIJIL;

    public C11WY() {
        this(null, null, null);
    }

    public C11WY(C11X6 c11x6, C11XK c11xk, C11WZ c11wz) {
        this.LL = c11x6;
        this.LLJJIJI = c11xk;
        this.LLJJIJIIJIL = c11wz;
    }

    public static C11WY LIZ(C11WY c11wy, C11X6 c11x6, C11XK c11xk, C11WZ c11wz, int i) {
        if ((i & 1) != 0) {
            c11x6 = c11wy.LL;
        }
        if ((i & 2) != 0) {
            c11xk = c11wy.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c11wz = c11wy.LLJJIJIIJIL;
        }
        c11wy.getClass();
        return new C11WY(c11x6, c11xk, c11wz);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11WY)) {
            return false;
        }
        C11WY c11wy = (C11WY) obj;
        return this.LL == c11wy.LL && this.LLJJIJI == c11wy.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c11wy.LLJJIJIIJIL);
    }

    public final int hashCode() {
        C11X6 c11x6 = this.LL;
        int iHashCode = (c11x6 == null ? 0 : c11x6.hashCode()) * 31;
        C11XK c11xk = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c11xk == null ? 0 : c11xk.hashCode())) * 31;
        C11WZ c11wz = this.LLJJIJIIJIL;
        return iHashCode2 + (c11wz != null ? c11wz.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapModePageState(newUIState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", newDataState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mapCategoryStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
