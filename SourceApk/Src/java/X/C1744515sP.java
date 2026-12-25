package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15sP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1744515sP implements 06Kn {
    public final C1744615sQ<InterfaceC1746715sl, 0tna> LL;
    public final long LLJJIJI;

    public C1744515sP() {
        this((C1744615sQ) null, 3);
    }

    public /* synthetic */ C1744515sP(C1744615sQ c1744615sQ, int i) {
        this((C1744615sQ<InterfaceC1746715sl, 0tna>) ((i & 1) != 0 ? null : c1744615sQ), 0L);
    }

    public C1744515sP(C1744615sQ<InterfaceC1746715sl, 0tna> c1744615sQ, long j) {
        this.LL = c1744615sQ;
        this.LLJJIJI = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1744515sP)) {
            return false;
        }
        C1744515sP c1744515sP = (C1744515sP) obj;
        return Intrinsics.LJI(this.LL, c1744515sP.LL) && this.LLJJIJI == c1744515sP.LLJJIJI;
    }

    public final int hashCode() {
        C1744615sQ<InterfaceC1746715sl, 0tna> c1744615sQ = this.LL;
        return ((c1744615sQ == null ? 0 : c1744615sQ.hashCode()) * 31) + 00fM.S2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelTouchPointState(tpData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", refreshVersion=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
