package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0y9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C0y9R {
    public final String LIZ;
    public final String LIZIZ = "mdp_quick_create";
    public final String LIZJ = "mdp_quick_create_page";

    public C0y9R(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0y9R)) {
            return false;
        }
        C0y9R c0y9R = (C0y9R) obj;
        return Intrinsics.LJI(this.LIZ, c0y9R.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y9R.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0y9R.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateStayTimeAttribution(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
