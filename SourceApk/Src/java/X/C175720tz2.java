package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C175720tz2 {
    public final String LIZ;
    public final long LIZIZ;

    public C175720tz2(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C175720tz2)) {
            return false;
        }
        C175720tz2 c175720tz2 = (C175720tz2) obj;
        return Intrinsics.LJI(this.LIZ, c175720tz2.LIZ) && this.LIZIZ == c175720tz2.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackgroundLoadReservation(clientKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
