package X;

import android.content.Context;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.116s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11876116s {
    public final PoiListApi.PoiDetailResponse LIZ;
    public final Context LIZIZ;
    public final String LIZJ;

    public C11876116s(PoiListApi.PoiDetailResponse poiDetailResponse, Context context, String str) {
        this.LIZ = poiDetailResponse;
        this.LIZIZ = context;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11876116s)) {
            return false;
        }
        C11876116s c11876116s = (C11876116s) obj;
        return Intrinsics.LJI(this.LIZ, c11876116s.LIZ) && Intrinsics.LJI(this.LIZIZ, c11876116s.LIZIZ) && Intrinsics.LJI(this.LIZJ, c11876116s.LIZJ);
    }

    public final int hashCode() {
        PoiListApi.PoiDetailResponse poiDetailResponse = this.LIZ;
        int iHashCode = (poiDetailResponse == null ? 0 : poiDetailResponse.hashCode()) * 31;
        Context context = this.LIZIZ;
        int iHashCode2 = (iHashCode + (context == null ? 0 : context.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotMapContext(poiDetail=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uiContext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
