package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vI0 implements 06Kn {
    public final 084X<C0vI2> LL;
    public final boolean LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0vI0(084X<? extends C0vI2> r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vI0)) {
            return false;
        }
        C0vI0 c0vI0 = (C0vI0) obj;
        return Intrinsics.LJI(this.LL, c0vI0.LL) && this.LLJJIJI == c0vI0.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QRGroupCreationMessageVMStatus(qrMessageLoadStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadingState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
