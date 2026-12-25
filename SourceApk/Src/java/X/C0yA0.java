package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YA0 implements C0NI2 {
    public final Long LIZ;
    public final String LIZIZ = "access";
    public final Integer LIZJ = 1208;
    public final String LIZLLL = "no remaining free quota";

    public C0YA0(Long l) {
        this.LIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YA0)) {
            return false;
        }
        C0YA0 c0ya0 = (C0YA0) obj;
        return Intrinsics.LJI(this.LIZ, c0ya0.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ya0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0ya0.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0ya0.LIZLLL);
    }

    @Override // X.C0NI2
    public final Integer getErrorCode() {
        return this.LIZJ;
    }

    @Override // X.C0NI2
    public final String getErrorMsg() {
        return this.LIZLLL;
    }

    @Override // X.C0NI2
    public final String getEvent() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (((l == null ? 0 : l.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZLLL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoQuota(remainQuota=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
