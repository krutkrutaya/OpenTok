package X;

import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11FH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11FH {
    public final long LIZ;
    public final EnumC1360311pZ LIZIZ;
    public final C1361311pj LIZJ;
    public final PoiNaviUserLocation LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C11FH() {
        this(0L, (EnumC1360311pZ) null, (PoiNaviUserLocation) (0 == true ? 1 : 0), 15);
    }

    public C11FH(long j, EnumC1360311pZ enumC1360311pZ, C1361311pj c1361311pj, PoiNaviUserLocation poiNaviUserLocation) {
        this.LIZ = j;
        this.LIZIZ = enumC1360311pZ;
        this.LIZJ = c1361311pj;
        this.LIZLLL = poiNaviUserLocation;
    }

    public /* synthetic */ C11FH(long j, EnumC1360311pZ enumC1360311pZ, PoiNaviUserLocation poiNaviUserLocation, int i) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? EnumC1360311pZ.IDLE : enumC1360311pZ, (C1361311pj) null, (i & 8) != 0 ? null : poiNaviUserLocation);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11FH)) {
            return false;
        }
        C11FH c11fh = (C11FH) obj;
        return this.LIZ == c11fh.LIZ && this.LIZIZ == c11fh.LIZIZ && Intrinsics.LJI(this.LIZJ, c11fh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c11fh.LIZLLL);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        C1361311pj c1361311pj = this.LIZJ;
        int iHashCode = (iS2 + (c1361311pj == null ? 0 : c1361311pj.hashCode())) * 31;
        PoiNaviUserLocation poiNaviUserLocation = this.LIZLLL;
        return iHashCode + (poiNaviUserLocation != null ? poiNaviUserLocation.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailDirectionState(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", userLocation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
