package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12OT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12OT extends C12OQ {
    public final int LL;
    public final int LLJJIJI;
    public final long LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final List<String> LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final int LLJJJJJIL = 106;

    public C12OT(int i, int i2, long j, String str, String str2, String str3, List list) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
    }

    @Override // X.C12OQ
    public final String LIZLLL() {
        return "product";
    }

    @Override // X.C12OQ
    public final int LJ() {
        return this.LLJJJJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12OT)) {
            return false;
        }
        C12OT c12ot = (C12OT) obj;
        return this.LL == c12ot.LL && this.LLJJIJI == c12ot.LLJJIJI && this.LLJJIJIIJIL == c12ot.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c12ot.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c12ot.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c12ot.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c12ot.LLJJJJ);
    }

    @Override // X.C12OX
    public final int getIndex() {
        return this.LL;
    }

    @Override // X.C12OX
    public final int getItemCount() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return (((((((((((this.LL * 31) + this.LLJJIJI) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReferenceProductRenderItem(index=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", itemCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", img=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", productRating=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
