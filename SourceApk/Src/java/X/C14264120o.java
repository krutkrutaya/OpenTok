package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.120o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14264120o implements 07QX {
    public final C122P LL;
    public final boolean LLJJIJI;

    public C14264120o(C122P c122p, boolean z) {
        this.LL = c122p;
        this.LLJJIJI = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r6) {
        C14264120o c14264120o = r6 instanceof C14264120o ? (C14264120o) r6 : null;
        if (c14264120o == null) {
            return false;
        }
        PoiData poiData = this.LL.LL;
        String str = poiData != null ? poiData.poiId : null;
        PoiData poiData2 = c14264120o.LL.LL;
        String str2 = poiData2 != null ? poiData2.poiId : null;
        return (str == null || str.length() == 0 || str2 == null || str2.length() == 0) ? this == r6 : Intrinsics.LJI(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14264120o)) {
            return false;
        }
        C14264120o c14264120o = (C14264120o) obj;
        return Intrinsics.LJI(this.LL, c14264120o.LL) && this.LLJJIJI == c14264120o.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMultiSelectListItem(searchItem=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showRating=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
