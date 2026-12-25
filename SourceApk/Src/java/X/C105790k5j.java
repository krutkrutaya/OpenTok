package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105790k5j extends AbstractC82580jEc implements 1Ntb {
    public final int LLJJJIL;
    public final SaleProp LLJJJJ;
    public final 1NtX LLJJJJJIL;
    public final SizeGuide LLJJJJLIIL;

    public C105790k5j(int i, SaleProp saleProp, 1NtX r3, SizeGuide sizeGuide) {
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

    public final 1NtX LJJJJZ() {
        return this.LLJJJJJIL;
    }

    public final List<String> LJZ() {
        03FD r0 = this.LLJJJJ.salePropValueList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (((SalePropValue) obj).image != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = ((SalePropValue) it.next()).propValue;
            if (str == null) {
                str = "";
            }
            arrayList2.add(str);
        }
        return arrayList2;
    }

    public final SizeGuide LLFII() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C105790k5j)) {
            return false;
        }
        C105790k5j c105790k5j = (C105790k5j) r3;
        return Intrinsics.LJI(c105790k5j.LLJJJJ, this.LLJJJJ) && Intrinsics.LJI(c105790k5j.LLJJJJJIL, this.LLJJJJJIL) && c105790k5j.LLJJJIL == this.LLJJJIL && Intrinsics.LJI(c105790k5j.LLJJJJLIIL, this.LLJJJJLIIL);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C105790k5j) && Intrinsics.LJI(((C105790k5j) r3).LLJJJJ.propId, this.LLJJJJ.propId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105790k5j)) {
            return false;
        }
        C105790k5j c105790k5j = (C105790k5j) obj;
        return this.LLJJJIL == c105790k5j.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c105790k5j.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c105790k5j.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c105790k5j.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LLJJJIL * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        SizeGuide sizeGuide = this.LLJJJJLIIL;
        return iHashCode + (sizeGuide == null ? 0 : sizeGuide.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaOneStepImageSpecVO(groupIndex=");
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
