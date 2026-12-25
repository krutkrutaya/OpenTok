package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16By, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1822616By {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C1822616By() {
        this(0);
    }

    public /* synthetic */ C1822616By(int i) {
        this("", false, false);
    }

    public C1822616By(String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1822616By)) {
            return false;
        }
        C1822616By c1822616By = (C1822616By) obj;
        return Intrinsics.LJI(this.LIZ, c1822616By.LIZ) && this.LIZIZ == c1822616By.LIZIZ && this.LIZJ == c1822616By.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WalletBottomFixedBodyInternalState(store=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", frozenCoinShowLogged=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", emailShownLogged=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
