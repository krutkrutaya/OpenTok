package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138890gte extends AbstractC138910gtg {
    public final Throwable LIZ;
    public final String LIZIZ = "Failed to fetch service plus preview";

    public C138890gte(Throwable th) {
        this.LIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138890gte)) {
            return false;
        }
        C138890gte c138890gte = (C138890gte) obj;
        return Intrinsics.LJI(this.LIZ, c138890gte.LIZ) && Intrinsics.LJI(this.LIZIZ, c138890gte.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(exception=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
