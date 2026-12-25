package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedbackVoteData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0k5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105840k5o implements 1Ntb {
    public final int LL;
    public final SaleProp LLJJIJI;
    public final 1NtX LLJJIJIIJIL;
    public final SizeGuide LLJJIJIL;
    public final FeedbackVoteData LLJJJ;

    public C105840k5o(int i, SaleProp saleProp, 1NtX r3, SizeGuide sizeGuide, FeedbackVoteData feedbackVoteData) {
        this.LL = i;
        this.LLJJIJI = saleProp;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = sizeGuide;
        this.LLJJJ = feedbackVoteData;
    }

    public final int LJIL() {
        return this.LL;
    }

    public final SaleProp LJJIJLIJ() {
        return this.LLJJIJI;
    }

    public final 1NtX LJJJJZ() {
        return this.LLJJIJIIJIL;
    }

    public final List<String> LJZ() {
        03FD r0 = this.LLJJIJI.salePropValueList;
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
        return this.LLJJIJIL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C105840k5o)) {
            return false;
        }
        C105840k5o c105840k5o = (C105840k5o) r3;
        return Intrinsics.LJI(c105840k5o.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c105840k5o.LLJJIJIIJIL, this.LLJJIJIIJIL) && c105840k5o.LL == this.LL && Intrinsics.LJI(c105840k5o.LLJJIJIL, this.LLJJIJIL) && Intrinsics.LJI(c105840k5o.LLJJJ, this.LLJJJ);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C105840k5o) && Intrinsics.LJI(((C105840k5o) r3).LLJJIJI.propId, this.LLJJIJI.propId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105840k5o)) {
            return false;
        }
        C105840k5o c105840k5o = (C105840k5o) obj;
        return this.LL == c105840k5o.LL && Intrinsics.LJI(this.LLJJIJI, c105840k5o.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c105840k5o.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c105840k5o.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c105840k5o.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        SizeGuide sizeGuide = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (sizeGuide == null ? 0 : sizeGuide.hashCode())) * 31;
        FeedbackVoteData feedbackVoteData = this.LLJJJ;
        return iHashCode2 + (feedbackVoteData != null ? feedbackVoteData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuPanelImageSpecVO(groupIndex=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", saleProp=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", measureResult=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", sizeGuide=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", feedbackVoteData=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
