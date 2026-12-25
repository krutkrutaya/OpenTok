package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111960CwK implements 06Kn {
    public final 084X<0Fby> LL;

    public C111960CwK() {
        this(null);
    }

    public C111960CwK(084X<0Fby> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C111960CwK) && Intrinsics.LJI(this.LL, ((C111960CwK) obj).LL);
    }

    public final int hashCode() {
        084X<0Fby> r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StatePassingState(anyAssemShow=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
