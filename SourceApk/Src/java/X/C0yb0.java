package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YB0 implements C0NI2 {
    public final String LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final Throwable LIZLLL;

    public C0YB0(Integer num, String str, String str2, Throwable th) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = str2;
        this.LIZLLL = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YB0)) {
            return false;
        }
        C0YB0 c0yb0 = (C0YB0) obj;
        return Intrinsics.LJI(this.LIZ, c0yb0.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yb0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yb0.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yb0.LIZLLL);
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
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Throwable th = this.LIZLLL;
        return iHashCode3 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", throwable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
