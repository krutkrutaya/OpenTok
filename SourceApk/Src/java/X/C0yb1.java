package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YB1 implements C0NI2 {
    public final String LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final Throwable LIZLLL;

    public /* synthetic */ C0YB1(int i, Integer num, String str, String str2, Throwable th) {
        this((i & 2) != 0 ? 1201 : num, str, (i & 4) != 0 ? "network error" : str2, (i & 8) != 0 ? null : th);
    }

    public C0YB1(Integer num, String str, String str2, Throwable th) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = str2;
        this.LIZLLL = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YB1)) {
            return false;
        }
        C0YB1 c0yb1 = (C0YB1) obj;
        return Intrinsics.LJI(this.LIZ, c0yb1.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yb1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yb1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yb1.LIZLLL);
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
        sbLIZ.append("Network(event=");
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
