package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184270qAl {
    public static final C184270qAl LIZLLL = new C184270qAl(-1, "", "");
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C184270qAl(int i, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184270qAl)) {
            return false;
        }
        C184270qAl c184270qAl = (C184270qAl) obj;
        return this.LIZ == c184270qAl.LIZ && Intrinsics.LJI(this.LIZIZ, c184270qAl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c184270qAl.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SIMInfo(subscriptionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", countryIso=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", operatorName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
