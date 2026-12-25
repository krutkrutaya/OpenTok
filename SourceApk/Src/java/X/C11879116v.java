package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.116v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11879116v {
    public final int LIZ;
    public final PoiListApi.PoiDetailResponse LIZIZ;
    public final C11880116w LIZJ;

    public C11879116v(int i, PoiListApi.PoiDetailResponse poiDetailResponse, C11880116w c11880116w) {
        this.LIZ = i;
        this.LIZIZ = poiDetailResponse;
        this.LIZJ = c11880116w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11879116v)) {
            return false;
        }
        C11879116v c11879116v = (C11879116v) obj;
        return this.LIZ == c11879116v.LIZ && Intrinsics.LJI(this.LIZIZ, c11879116v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c11879116v.LIZJ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        PoiListApi.PoiDetailResponse poiDetailResponse = this.LIZIZ;
        return ((i + (poiDetailResponse == null ? 0 : poiDetailResponse.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotRenderState(version=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", poiDetail=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
