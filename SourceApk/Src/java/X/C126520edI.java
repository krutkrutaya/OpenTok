package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0edI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126520edI implements 06Kn {
    public final boolean LL;
    public final List<07QX> LLJJIJI;

    public C126520edI() {
        this(false, null);
    }

    public C126520edI(boolean z, List<? extends 07QX> list) {
        this.LL = z;
        this.LLJJIJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126520edI)) {
            return false;
        }
        C126520edI c126520edI = (C126520edI) obj;
        return this.LL == c126520edI.LL && Intrinsics.LJI(this.LLJJIJI, c126520edI.LLJJIJI);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        List<07QX> list = this.LLJJIJI;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MutualRelationSheetVMState(isLoading=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mutualRelationList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
