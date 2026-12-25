package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10AC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10AC extends AnonymousClass1096 {
    public final String LIZ;
    public final String LIZIZ;

    public C10AC(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10AC)) {
            return false;
        }
        C10AC c10ac = (C10AC) obj;
        return Intrinsics.LJI(this.LIZ, c10ac.LIZ) && Intrinsics.LJI(this.LIZIZ, c10ac.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenFallbackCheckout(continueUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ecpSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
