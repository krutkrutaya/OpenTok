package X;

import android.graphics.RectF;
import com.ss.android.ugc.aweme.poi.leaderboard.map.settings.LeaderboardMapSettings;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11j0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1319611j0 {
    public final RectF LIZ;
    public final Float LIZIZ;
    public final boolean LIZJ;

    public C1319611j0(RectF rectF, Float f, boolean z) {
        this.LIZ = rectF;
        this.LIZIZ = f;
        this.LIZJ = z;
    }

    public final EnumC1319711j1 LIZ(RectF rectF, boolean z) {
        Float f;
        if (!this.LIZJ) {
            return EnumC1319711j1.PROJECTION_UNAVAILABLE;
        }
        if (!RectF.intersects(this.LIZ, rectF)) {
            return EnumC1319711j1.OUTSIDE_VIEWPORT;
        }
        double d = rectF.top;
        double d2 = rectF.bottom;
        double dMin = Math.min(d2, (z || (f = this.LIZIZ) == null) ? this.LIZ.bottom : f.floatValue()) - Math.max(d, this.LIZ.top);
        if (dMin < 0.0d) {
            dMin = 0.0d;
        }
        return 1.0d - (dMin / (d2 - d)) < LeaderboardMapSettings.INSTANCE.getMarkerVerticalOutsideRatioThreshold() ? EnumC1319711j1.VISIBLE : rectF.top < this.LIZ.top ? EnumC1319711j1.TOP_OCCLUDED : EnumC1319711j1.BOTTOM_OCCLUDED;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1319611j0)) {
            return false;
        }
        C1319611j0 c1319611j0 = (C1319611j0) obj;
        return Intrinsics.LJI(this.LIZ, c1319611j0.LIZ) && Intrinsics.LJI(this.LIZIZ, c1319611j0.LIZIZ) && this.LIZJ == c1319611j0.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Float f = this.LIZIZ;
        return ((iHashCode + (f == null ? 0 : f.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapMarkerViewport(visibleRect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottomCardTop=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isReady=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
