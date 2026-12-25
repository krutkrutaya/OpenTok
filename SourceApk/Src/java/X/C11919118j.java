package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.118j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11919118j implements 06Kn {
    public final 07Pa<PoiListApi.PoiDetailResponse> LL;
    public final EnumC1210611Fo LLJJIJI;
    public final EnumC1211611Fy LLJJIJIIJIL;
    public final C11W6 LLJJIJIL;
    public final Float LLJJJ;
    public final Integer LLJJJIL;

    public C11919118j() {
        this(0);
    }

    public /* synthetic */ C11919118j(int i) {
        this(07SG.LIZ, EnumC1210611Fo.STATUS_NONE, EnumC1211611Fy.TYPE_NONE, null, null, null);
    }

    public C11919118j(07Pa<PoiListApi.PoiDetailResponse> r1, EnumC1210611Fo enumC1210611Fo, EnumC1211611Fy enumC1211611Fy, C11W6 c11w6, Float f, Integer num) {
        this.LL = r1;
        this.LLJJIJI = enumC1210611Fo;
        this.LLJJIJIIJIL = enumC1211611Fy;
        this.LLJJIJIL = c11w6;
        this.LLJJJ = f;
        this.LLJJJIL = num;
    }

    public static C11919118j LIZ(C11919118j c11919118j, 07Pa r8, EnumC1210611Fo enumC1210611Fo, EnumC1211611Fy enumC1211611Fy, Float f, Integer num, int i) {
        Integer num2 = num;
        Float f2 = f;
        EnumC1211611Fy enumC1211611Fy2 = enumC1211611Fy;
        EnumC1210611Fo enumC1210611Fo2 = enumC1210611Fo;
        07Pa r1 = r8;
        if ((i & 1) != 0) {
            r1 = c11919118j.LL;
        }
        if ((i & 2) != 0) {
            enumC1210611Fo2 = c11919118j.LLJJIJI;
        }
        if ((i & 4) != 0) {
            enumC1211611Fy2 = c11919118j.LLJJIJIIJIL;
        }
        C11W6 c11w6 = (i & 8) != 0 ? c11919118j.LLJJIJIL : null;
        if ((i & 16) != 0) {
            f2 = c11919118j.LLJJJ;
        }
        if ((i & 32) != 0) {
            num2 = c11919118j.LLJJJIL;
        }
        c11919118j.getClass();
        return new C11919118j(r1, enumC1210611Fo2, enumC1211611Fy2, c11w6, f2, num2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11919118j)) {
            return false;
        }
        C11919118j c11919118j = (C11919118j) obj;
        return Intrinsics.LJI(this.LL, c11919118j.LL) && this.LLJJIJI == c11919118j.LLJJIJI && this.LLJJIJIIJIL == c11919118j.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c11919118j.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c11919118j.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c11919118j.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        C11W6 c11w6 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (c11w6 == null ? 0 : c11w6.hashCode())) * 31;
        Float f = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapState(response=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uiStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", poiMapType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", latLon=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", zoomLevel=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", orientation=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
