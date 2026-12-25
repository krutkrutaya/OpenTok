package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105820k5m extends AbstractC82580jEc implements 1Nti {
    public final int LLJJJIL;
    public final SaleProp LLJJJJ;
    public final 1NtY LLJJJJJIL;
    public final SizeGuide LLJJJJLIIL;

    public C105820k5m(int i, SaleProp saleProp, 1NtY r3, SizeGuide sizeGuide) {
        this.LLJJJIL = i;
        this.LLJJJJ = saleProp;
        this.LLJJJJJIL = r3;
        this.LLJJJJLIIL = sizeGuide;
    }

    public final int LJIL() {
        return this.LLJJJIL;
    }

    public final SaleProp LJJIJLIJ() {
        return this.LLJJJJ;
    }

    public final SizeGuide LLFII() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C105820k5m)) {
            return false;
        }
        C105820k5m c105820k5m = (C105820k5m) r3;
        return Intrinsics.LJI(c105820k5m.LLJJJJ, this.LLJJJJ) && Intrinsics.LJI(c105820k5m.LLJJJJJIL, this.LLJJJJJIL) && c105820k5m.LLJJJIL == this.LLJJJIL && Intrinsics.LJI(c105820k5m.LLJJJJLIIL, this.LLJJJJLIIL);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C105820k5m) && Intrinsics.LJI(((C105820k5m) r3).LLJJJJ.propId, this.LLJJJJ.propId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105820k5m)) {
            return false;
        }
        C105820k5m c105820k5m = (C105820k5m) obj;
        return this.LLJJJIL == c105820k5m.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c105820k5m.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c105820k5m.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c105820k5m.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LLJJJIL * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        SizeGuide sizeGuide = this.LLJJJJLIIL;
        return iHashCode + (sizeGuide == null ? 0 : sizeGuide.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuSingleRowImageSpecVO(groupIndex=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", saleProp=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", measureResult=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", sizeGuide=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
