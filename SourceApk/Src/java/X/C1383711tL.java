package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11tL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1383711tL extends AbstractC1383411tI {
    public final InterfaceC1267611ac LIZJ;
    public final long LIZLLL;
    public final InterfaceC1382511t9 LJ;

    public C1383711tL(InterfaceC1267611ac interfaceC1267611ac, long j, 1Poj r4) {
        super(j, r4);
        this.LIZJ = interfaceC1267611ac;
        this.LIZLLL = j;
        this.LJ = r4;
    }

    @Override // X.AbstractC1383411tI
    public final long LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC1383411tI
    public final InterfaceC1382511t9 LIZIZ() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1383711tL)) {
            return false;
        }
        C1383711tL c1383711tL = (C1383711tL) obj;
        return Intrinsics.LJI(this.LIZJ, c1383711tL.LIZJ) && this.LIZLLL == c1383711tL.LIZLLL && Intrinsics.LJI(this.LJ, c1383711tL.LJ);
    }

    public final int hashCode() {
        return (((this.LIZJ.hashCode() * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicReady(map=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", viewToken=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
