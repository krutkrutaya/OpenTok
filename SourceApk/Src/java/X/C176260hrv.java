package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hrv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176260hrv implements 06Kn {
    public 084X<? extends 16hg> LL;

    public C176260hrv() {
        this(null);
    }

    public C176260hrv(084X<? extends 16hg> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C176260hrv) && Intrinsics.LJI(this.LL, ((C176260hrv) obj).LL);
    }

    public final int hashCode() {
        084X<? extends 16hg> r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivilegePageVMState(privilegeStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
