package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1651915Qt {
    public final C1647915Pf LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C1651915Qt(C1647915Pf c1647915Pf, int i, boolean z) {
        this.LIZ = c1647915Pf;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1651915Qt)) {
            return false;
        }
        C1651915Qt c1651915Qt = (C1651915Qt) obj;
        return Intrinsics.LJI(this.LIZ, c1651915Qt.LIZ) && this.LIZIZ == c1651915Qt.LIZIZ && this.LIZJ == c1651915Qt.LIZJ;
    }

    public final int hashCode() {
        C1647915Pf c1647915Pf = this.LIZ;
        return ((((c1647915Pf == null ? 0 : c1647915Pf.hashCode()) * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Result(panelSnapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedListIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", keepInitialViewport=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
