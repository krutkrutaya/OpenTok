package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151620aza implements 06Kn {
    public final 084X<C169720bVs> LL;

    public C151620aza() {
        this(null);
    }

    public C151620aza(084X<C169720bVs> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C151620aza) && Intrinsics.LJI(this.LL, ((C151620aza) obj).LL);
    }

    public final int hashCode() {
        084X<C169720bVs> r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoAntiAddictionState(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
