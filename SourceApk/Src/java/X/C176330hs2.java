package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hs2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176330hs2 implements 06Kn {
    public final 084X<? extends 16j0> LL;

    public C176330hs2() {
        this(null);
    }

    public C176330hs2(084X<? extends 16j0> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C176330hs2) && Intrinsics.LJI(this.LL, ((C176330hs2) obj).LL);
    }

    public final int hashCode() {
        084X<? extends 16j0> r0 = this.LL;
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
