package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153020RLw implements 09c9 {
    public final String LL;

    static {
        09Bo.LJFF().eL().LIZIZ(02zz.LIZ(C153020RLw.class), new C153040RLy());
    }

    public C153020RLw(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C153020RLw) && Intrinsics.LJI(this.LL, ((C153020RLw) obj).LL);
    }

    public final int hashCode() {
        String str = this.LL;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateSearchInspireIdAction(inspireId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
