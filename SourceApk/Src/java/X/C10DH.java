package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10DH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DH implements InterfaceC2432910Ec {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C10DH(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10DH)) {
            return false;
        }
        C10DH c10dh = (C10DH) obj;
        return Intrinsics.LJI(this.LIZ, c10dh.LIZ) && Intrinsics.LJI(this.LIZIZ, c10dh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c10dh.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(titleText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", amountText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", savedSuffixText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
