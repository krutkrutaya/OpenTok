package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uI7 extends C0wLS {
    public final 09MM LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Set<String> LJII;

    public C0uI7(09MM r3, Set set) {
        super(r3, true, false);
        this.LIZLLL = r3;
        this.LJ = true;
        this.LJFF = false;
        this.LJI = false;
        this.LJII = set;
    }

    @Override // X.C0wLS
    public final boolean LIZ() {
        return this.LJ;
    }

    @Override // X.C0wLS
    public final 09MM LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0wLS
    public final boolean LIZJ() {
        return this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uI7)) {
            return false;
        }
        C0uI7 c0uI7 = (C0uI7) obj;
        return Intrinsics.LJI(this.LIZLLL, c0uI7.LIZLLL) && this.LJ == c0uI7.LJ && this.LJFF == c0uI7.LJFF && this.LJI == c0uI7.LJI && Intrinsics.LJI(this.LJII, c0uI7.LJII);
    }

    public final int hashCode() {
        return (((((((this.LIZLLL.hashCode() * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectLiveVisibleGroupsContentTabDataSourceProtocolConfig(paginationConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", needReorder=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showLoadingStatus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", withIndex=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", selectedIds=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
