package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.104V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C104V {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Boolean LIZLLL;

    public C104V(String str, String str2, String str3, Boolean bool) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C104V)) {
            return false;
        }
        C104V c104v = (C104V) obj;
        return Intrinsics.LJI(this.LIZ, c104v.LIZ) && Intrinsics.LJI(this.LIZIZ, c104v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c104v.LIZJ) && Intrinsics.LJI(this.LIZLLL, c104v.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Boolean bool = this.LIZLLL;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutPaymentSpec(handlerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", credentialType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", instrumentType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
