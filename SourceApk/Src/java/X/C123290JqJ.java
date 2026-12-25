package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123290JqJ implements 06Kn {
    public final Unit LL;

    public C123290JqJ() {
        this(0);
    }

    public C123290JqJ(int i) {
        this.LL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C123290JqJ) && Intrinsics.LJI(this.LL, ((C123290JqJ) obj).LL);
    }

    public final int hashCode() {
        Unit unit = this.LL;
        if (unit == null) {
            return 0;
        }
        return unit.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostCacheState(state=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
