package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1083, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1083 extends C109K {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public AnonymousClass1083(String str, String str2) {
        String strLIZIZ = 0wtB.LIZIZ(2131863938);
        this.LIZ = str;
        this.LIZIZ = strLIZIZ;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1083)) {
            return false;
        }
        AnonymousClass1083 anonymousClass1083 = (AnonymousClass1083) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1083.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1083.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass1083.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inlineMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
