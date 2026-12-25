package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154241DAl {
    public final 0Su7 LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C154241DAl(0Su7 r1, boolean z, String str) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C154241DAl)) {
            return false;
        }
        C154241DAl c154241DAl = (C154241DAl) obj;
        return this.LIZ == c154241DAl.LIZ && this.LIZIZ == c154241DAl.LIZIZ && Intrinsics.LJI(this.LIZJ, c154241DAl.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveShopBagDisplayDecision(displayType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
