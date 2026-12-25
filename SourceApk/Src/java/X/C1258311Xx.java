package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1258311Xx implements 06Kn {
    public final C1266611aS LL;

    public C1258311Xx() {
        this(null);
    }

    public C1258311Xx(C1266611aS c1266611aS) {
        this.LL = c1266611aS;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1258311Xx) && Intrinsics.LJI(this.LL, ((C1258311Xx) obj).LL);
    }

    public final int hashCode() {
        C1266611aS c1266611aS = this.LL;
        if (c1266611aS == null) {
            return 0;
        }
        return c1266611aS.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapModeMapState(targetPoiData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
