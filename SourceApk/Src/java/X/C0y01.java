package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y01 implements 06Kn {
    public final String LL;

    public C0Y01() {
        this(0);
    }

    public C0Y01(int i) {
        this.LL = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Y01) && Intrinsics.LJI(this.LL, ((C0Y01) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MemberVMState(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
