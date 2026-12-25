package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bEG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160720bEG {
    public final 0kvX LIZ;

    public C160720bEG(0kvX r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C160720bEG) && Intrinsics.LJI(this.LIZ, ((C160720bEG) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcPaymentPurchasePanel(envelope=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
