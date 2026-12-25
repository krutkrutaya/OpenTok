package X;

import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1196311Ab implements C11AY {
    public final PoiRecommendScore LIZ;

    public C1196311Ab(PoiRecommendScore poiRecommendScore) {
        this.LIZ = poiRecommendScore;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1196311Ab) && Intrinsics.LJI(this.LIZ, ((C1196311Ab) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Score(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
