package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123290kpN implements InterfaceC115906Kn {
    public final C122180kna LL;

    public C123290kpN() {
        this(null);
    }

    public C123290kpN(C122180kna c122180kna) {
        this.LL = c122180kna;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C123290kpN) && Intrinsics.LJI(this.LL, ((C123290kpN) obj).LL);
    }

    public final int hashCode() {
        C122180kna c122180kna = this.LL;
        if (c122180kna == null) {
            return 0;
        }
        return c122180kna.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpSkuPropSelectionState(goda2Node=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
