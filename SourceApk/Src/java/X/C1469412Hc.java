package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Hc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1469412Hc {
    public final String LIZ;
    public final String LIZIZ;

    public C1469412Hc(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1469412Hc)) {
            return false;
        }
        C1469412Hc c1469412Hc = (C1469412Hc) obj;
        return Intrinsics.LJI(this.LIZ, c1469412Hc.LIZ) && Intrinsics.LJI(this.LIZIZ, c1469412Hc.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishTime(displayText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trackTag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
