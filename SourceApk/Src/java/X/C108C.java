package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108C {
    public final boolean LIZ;
    public final AnonymousClass1096 LIZIZ;

    public C108C(boolean z, AnonymousClass1096 anonymousClass1096) {
        this.LIZ = z;
        this.LIZIZ = anonymousClass1096;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108C)) {
            return false;
        }
        C108C c108c = (C108C) obj;
        return this.LIZ == c108c.LIZ && Intrinsics.LJI(this.LIZIZ, c108c.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        AnonymousClass1096 anonymousClass1096 = this.LIZIZ;
        return iT2 + (anonymousClass1096 == null ? 0 : anonymousClass1096.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutSaveAndPayFinish(paymentSucceeded=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", routeAfterClosed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
