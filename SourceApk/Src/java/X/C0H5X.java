package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0H5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H5X {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 06Hk LIZLLL;

    public C0H5X(String str, String str2, String str3, 06Hk r4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0H5X)) {
            return false;
        }
        C0H5X c0h5x = (C0H5X) obj;
        return Intrinsics.LJI(this.LIZ, c0h5x.LIZ) && Intrinsics.LJI(this.LIZIZ, c0h5x.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0h5x.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0h5x.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JSBridgeEvent(mainFrameUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iframeUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", jsbName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", securityEvent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
