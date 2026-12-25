package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.169l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18161169l implements 0g1q {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final List<String> LIZLLL;

    public C18161169l(int i, int i2, int i3, List<String> list) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18161169l)) {
            return false;
        }
        C18161169l c18161169l = (C18161169l) obj;
        return this.LIZ == c18161169l.LIZ && this.LIZIZ == c18161169l.LIZIZ && this.LIZJ == c18161169l.LIZJ && Intrinsics.LJI(this.LIZLLL, c18161169l.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WalletJSEventCustomData(customCoinsCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", customLocalAmount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rechargeInputOption=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", voucherArray=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
