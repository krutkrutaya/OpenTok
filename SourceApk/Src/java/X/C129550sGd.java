package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129550sGd {
    public final List<C127440s8a> LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C129550sGd() {
        this(0);
    }

    public /* synthetic */ C129550sGd(int i) {
        this(new ArrayList(), false, -1, false, false, -1);
    }

    public C129550sGd(List list, boolean z, int i, boolean z2, boolean z3, int i2) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = i2;
        this.LJ = z2;
        this.LJFF = z3;
    }

    public static C129550sGd LIZ(C129550sGd c129550sGd, List list, int i, boolean z, int i2, boolean z2, boolean z3, int i3) {
        boolean z4 = z3;
        boolean z5 = z2;
        int i4 = i2;
        boolean z6 = z;
        int i5 = i;
        List list2 = list;
        if ((i3 & 1) != 0) {
            list2 = c129550sGd.LIZ;
        }
        if ((i3 & 2) != 0) {
            i5 = c129550sGd.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            z6 = c129550sGd.LIZJ;
        }
        if ((i3 & 8) != 0) {
            i4 = c129550sGd.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            z5 = c129550sGd.LJ;
        }
        if ((i3 & 32) != 0) {
            z4 = c129550sGd.LJFF;
        }
        c129550sGd.getClass();
        return new C129550sGd(list2, z6, i5, z5, z4, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129550sGd)) {
            return false;
        }
        C129550sGd c129550sGd = (C129550sGd) obj;
        return Intrinsics.LJI(this.LIZ, c129550sGd.LIZ) && this.LIZIZ == c129550sGd.LIZIZ && this.LIZJ == c129550sGd.LIZJ && this.LIZLLL == c129550sGd.LIZLLL && this.LJ == c129550sGd.LJ && this.LJFF == c129550sGd.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutSettingUiState(layoutInfoList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectItemIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showAvailableMicSlots=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", guestCanUseMicSlotCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isInitializeData=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
