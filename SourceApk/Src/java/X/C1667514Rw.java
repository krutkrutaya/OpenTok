package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1667514Rw {
    public final C1667414Rv LIZ;
    public final C1667614Rx LIZIZ;
    public final C1675014Ut LIZJ;
    public final 0tud LIZLLL;

    public C1667514Rw() {
        this(null, 15);
    }

    public C1667514Rw(C1667414Rv c1667414Rv, int i) {
        c1667414Rv = (i & 1) != 0 ? new C1667414Rv(null, 7) : c1667414Rv;
        C1667614Rx c1667614Rx = (i & 2) != 0 ? new C1667614Rx(0) : null;
        C1675014Ut c1675014Ut = (i & 4) != 0 ? new C1675014Ut(0) : null;
        0tud r4 = (i & 8) != 0 ? new 0tud((String) null, (Integer) null) : null;
        this.LIZ = c1667414Rv;
        this.LIZIZ = c1667614Rx;
        this.LIZJ = c1675014Ut;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1667514Rw)) {
            return false;
        }
        C1667514Rw c1667514Rw = (C1667514Rw) obj;
        return Intrinsics.LJI(this.LIZ, c1667514Rw.LIZ) && Intrinsics.LJI(this.LIZIZ, c1667514Rw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1667514Rw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1667514Rw.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedLoginPanelConfig(loginPanelCommonConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sotlInitConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sotlPanelConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", theOnePanelConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
