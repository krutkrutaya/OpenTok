package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.127B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127B extends C127F {
    public final String LIZLLL;
    public final String LJ;

    public C127B() {
        this(0);
    }

    public C127B(int i) {
        super("aweme://roma_redirect/?spark_page=poi_claim_category_page", "category_page");
        this.LIZLLL = "aweme://roma_redirect/?spark_page=poi_claim_category_page";
        this.LJ = "category_page";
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
        c14410126e.LIZIZ(new AnonymousClass1279(0), false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127B)) {
            return false;
        }
        C127B c127b = (C127B) obj;
        return Intrinsics.LJI(this.LIZLLL, c127b.LIZLLL) && Intrinsics.LJI(this.LJ, c127b.LJ);
    }

    public final int hashCode() {
        String str = this.LIZLLL;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CategoryPage(schema=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pageKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
