package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NI3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NI3 implements C0NI2 {
    public final String LIZ;
    public final Integer LIZIZ = 1203;
    public final String LIZJ = "no logged-in TT user";

    public C0NI3(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0NI3)) {
            return false;
        }
        C0NI3 c0ni3 = (C0NI3) obj;
        return Intrinsics.LJI(this.LIZ, c0ni3.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ni3.LIZIZ);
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
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotLoggedIn(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
