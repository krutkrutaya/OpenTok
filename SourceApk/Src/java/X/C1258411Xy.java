package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1258411Xy implements 06Kn {
    public final C11W2 LL;

    public C1258411Xy() {
        this(null);
    }

    public C1258411Xy(C11W2 c11w2) {
        this.LL = c11w2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1258411Xy) && Intrinsics.LJI(this.LL, ((C1258411Xy) obj).LL);
    }

    public final int hashCode() {
        C11W2 c11w2 = this.LL;
        if (c11w2 == null) {
            return 0;
        }
        return c11w2.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRevisitMapState(highLightPoiData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
