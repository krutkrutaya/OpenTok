package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14I1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14I1 implements C14I7 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final C14K1 LIZJ;

    public C14I1(String str, boolean z, C14K1 c14k1) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = c14k1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14I1)) {
            return false;
        }
        C14I1 c14i1 = (C14I1) obj;
        return Intrinsics.LJI(this.LIZ, c14i1.LIZ) && this.LIZIZ == c14i1.LIZIZ && this.LIZJ == c14i1.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VerifyPhoneCodeActionParamsV1(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isPastedUsingToolTip=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inputType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
