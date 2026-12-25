package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xz1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xz1 implements C0NI2 {
    public final String LIZ = "authorize";
    public final Integer LIZIZ = 1207;
    public final String LIZJ = "CapCut account access is not authorized";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xz1)) {
            return false;
        }
        C0Xz1 c0Xz1 = (C0Xz1) obj;
        return Intrinsics.LJI(this.LIZ, c0Xz1.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xz1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0Xz1.LIZJ);
    }

    @Override // X.C0NI2
    public final Integer getErrorCode() {
        return this.LIZIZ;
    }

    @Override // X.C0NI2
    public final String getErrorMsg() {
        return this.LIZJ;
    }

    @Override // X.C0NI2
    public final String getEvent() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unauthorized(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
