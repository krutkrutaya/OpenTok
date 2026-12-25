package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11D4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11D4 {
    public final 039i<Object> LIZ;
    public final C11DR LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final C11D9 LJ;
    public final int LJFF;

    public C11D4(039j r2, C11D9 c11d9, int i) {
        C1202911Cp c1202911Cp = new C11DR() { // from class: X.11Cp
            @Override // X.C11DR
            public final boolean LIZ(C1202211Ci c1202211Ci) {
                PoiListApi.PoiDetailResponse poiDetailResponse = c1202211Ci.LIZ;
                return !(poiDetailResponse != null && poiDetailResponse.showsLegacySlotSmallPic());
            }
        };
        this.LIZ = r2;
        this.LIZIZ = c1202911Cp;
        this.LIZJ = 6;
        this.LIZLLL = 12;
        this.LJ = c11d9;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11D4)) {
            return false;
        }
        C11D4 c11d4 = (C11D4) obj;
        return Intrinsics.LJI(this.LIZ, c11d4.LIZ) && Intrinsics.LJI(this.LIZIZ, c11d4.LIZIZ) && this.LIZJ == c11d4.LIZJ && this.LIZLLL == c11d4.LIZLLL && Intrinsics.LJI(this.LJ, c11d4.LJ) && this.LJFF == c11d4.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        C11D9 c11d9 = this.LJ;
        return ((iHashCode + (c11d9 == null ? 0 : c11d9.hashCode())) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotBandSpec(band=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resolver=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", horizontalSpacingDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", verticalSpacingDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", separatorSpec=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", order=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
