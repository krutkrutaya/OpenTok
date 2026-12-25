package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SK3 {
    public final String LIZ;
    public String LIZIZ;
    public final int LIZJ;
    public C071400Ra LIZLLL;

    public C0SK3() {
        this(0);
    }

    public C0SK3(int i) {
        this.LIZ = C141000hS.LIZ;
        this.LIZIZ = "";
        this.LIZJ = -1;
        this.LIZLLL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0SK3)) {
            return false;
        }
        C0SK3 c0sk3 = (C0SK3) obj;
        return Intrinsics.LJI(this.LIZ, c0sk3.LIZ) && Intrinsics.LJI(this.LIZIZ, c0sk3.LIZIZ) && this.LIZJ == c0sk3.LIZJ && Intrinsics.LJI(this.LIZLLL, c0sk3.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        C071400Ra c071400Ra = this.LIZLLL;
        return iHashCode + (c071400Ra == null ? 0 : c071400Ra.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GPConfigInfo(sdkVersion=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", billingCountry=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", connectionState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", connectionResult=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
