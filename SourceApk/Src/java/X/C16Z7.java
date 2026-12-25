package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Z7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16Z7 implements 0Pkq {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final boolean LJ = false;

    public C16Z7(String str, String str2, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16Z7)) {
            return false;
        }
        C16Z7 c16z7 = (C16Z7) obj;
        return Intrinsics.LJI(this.LIZ, c16z7.LIZ) && this.LIZIZ == c16z7.LIZIZ && this.LIZJ == c16z7.LIZJ && Intrinsics.LJI(this.LIZLLL, c16z7.LIZLLL) && this.LJ == c16z7.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscribeSuccess(secUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAutoRenewSub=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", needOpenOnBoarding=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", subscribePackageId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isGiftSub=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
