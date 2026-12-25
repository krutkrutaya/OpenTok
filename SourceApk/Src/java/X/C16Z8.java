package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Z8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16Z8 implements 0Pkq {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C16Z8(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16Z8)) {
            return false;
        }
        C16Z8 c16z8 = (C16Z8) obj;
        return Intrinsics.LJI(this.LIZ, c16z8.LIZ) && Intrinsics.LJI(this.LIZIZ, c16z8.LIZIZ) && this.LIZJ == c16z8.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlanChangeSuccess(secUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subscribePackageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAutoRenewSub=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
