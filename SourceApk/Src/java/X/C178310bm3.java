package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178310bm3 implements 06Kn {
    public final 084X<Pair<String, String>> LL;

    public C178310bm3() {
        this(null);
    }

    public C178310bm3(084X<Pair<String, String>> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C178310bm3) && Intrinsics.LJI(this.LL, ((C178310bm3) obj).LL);
    }

    public final int hashCode() {
        084X<Pair<String, String>> r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewerListShareInfo(selectedInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
