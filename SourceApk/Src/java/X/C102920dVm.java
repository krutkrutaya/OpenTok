package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102920dVm {
    public final String LIZ;
    public final List<String> LIZIZ;

    public C102920dVm(String str, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102920dVm)) {
            return false;
        }
        C102920dVm c102920dVm = (C102920dVm) obj;
        return Intrinsics.LJI(this.LIZ, c102920dVm.LIZ) && Intrinsics.LJI(this.LIZIZ, c102920dVm.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TeamInfo(teamId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", memberIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
