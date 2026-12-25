package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ltc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100170ltc implements 06Kn {
    public final C084X<Pair<EnumC100160ltb, Integer>> LL;

    public C100170ltc() {
        this(null);
    }

    public C100170ltc(C084X<? extends Pair<? extends EnumC100160ltb, Integer>> c084x) {
        this.LL = c084x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C100170ltc) && Intrinsics.LJI(this.LL, ((C100170ltc) obj).LL);
    }

    public final int hashCode() {
        C084X<Pair<EnumC100160ltb, Integer>> c084x = this.LL;
        if (c084x == null) {
            return 0;
        }
        return c084x.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaylistManagementState(operationResult=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
