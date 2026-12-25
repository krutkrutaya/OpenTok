package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11tK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1383611tK extends AbstractC1383411tI {
    public final long LIZJ;
    public final InterfaceC1382511t9 LIZLLL;

    public C1383611tK() {
        this(0);
    }

    public /* synthetic */ C1383611tK(int i) {
        this(0L, null);
    }

    public C1383611tK(long j, InterfaceC1382511t9 interfaceC1382511t9) {
        super(j, interfaceC1382511t9);
        this.LIZJ = j;
        this.LIZLLL = interfaceC1382511t9;
    }

    @Override // X.AbstractC1383411tI
    public final long LIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC1383411tI
    public final InterfaceC1382511t9 LIZIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1383611tK)) {
            return false;
        }
        C1383611tK c1383611tK = (C1383611tK) obj;
        return this.LIZJ == c1383611tK.LIZJ && Intrinsics.LJI(this.LIZLLL, c1383611tK.LIZLLL);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZJ) * 31;
        InterfaceC1382511t9 interfaceC1382511t9 = this.LIZLLL;
        return iS2 + (interfaceC1382511t9 == null ? 0 : interfaceC1382511t9.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Preparing(generation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", viewToken=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
