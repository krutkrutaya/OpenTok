package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13X9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13X9 {
    public final String LIZ;
    public final String LIZIZ = "security_checkup_deeplink";

    public C13X9(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13X9)) {
            return false;
        }
        C13X9 c13x9 = (C13X9) obj;
        return Intrinsics.LJI(this.LIZ, c13x9.LIZ) && Intrinsics.LJI(this.LIZIZ, c13x9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoginAttribution(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
