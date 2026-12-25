package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156570RZn implements 09c9 {
    public final String LL;

    static {
        09Bo.LJFF().gI1().LIZIZ(02zz.LIZ(C156570RZn.class), new 0Pla());
    }

    public C156570RZn(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C156570RZn) && Intrinsics.LJI(this.LL, ((C156570RZn) obj).LL);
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
        sbLIZ.append("UpdateSearchLocalServiceIntentAction(localServiceIntent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
