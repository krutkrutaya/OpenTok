package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.127E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127E extends C127F {
    public final String LIZLLL;
    public final String LJ;

    public C127E() {
        this(0);
    }

    public C127E(int i) {
        super("aweme://roma_redirect/?spark_page=poi_claim_store_page", "store_page");
        this.LIZLLL = "aweme://roma_redirect/?spark_page=poi_claim_store_page";
        this.LJ = "store_page";
    }

    @Override // X.C127F
    public final String LIZ() {
        return this.LJ;
    }

    @Override // X.C127F
    public final String LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C127F
    public final void LIZJ(C14410126e c14410126e, 03cw r4) {
        c14410126e.LIZIZ(new AnonymousClass1277(0), false);
    }

    @Override // X.C127F
    public final void LIZLLL(C14410126e c14410126e, 03cw r4) {
        c14410126e.LIZIZ(new C127B(0), false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127E)) {
            return false;
        }
        C127E c127e = (C127E) obj;
        return Intrinsics.LJI(this.LIZLLL, c127e.LIZLLL) && Intrinsics.LJI(this.LJ, c127e.LJ);
    }

    public final int hashCode() {
        String str = this.LIZLLL;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StorePage(schema=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pageKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
