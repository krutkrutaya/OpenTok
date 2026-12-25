package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g22, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105650g22 extends AbstractC105630g20 {
    public final 0P6n LIZ;

    public C105650g22(0P6n r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C105650g22) && Intrinsics.LJI(this.LIZ, ((C105650g22) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnRandomMatchEventReceived(randomMatchData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
