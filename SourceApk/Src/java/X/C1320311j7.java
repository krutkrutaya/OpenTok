package X;

import com.ss.android.ugc.aweme.poi.leaderboard.map.settings.LeaderboardMapSettings;

/* renamed from: X.11j7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1320311j7 {
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final double LJ;

    public C1320311j7() {
        this(0);
    }

    public C1320311j7(int i) {
        LeaderboardMapSettings leaderboardMapSettings = LeaderboardMapSettings.INSTANCE;
        double markerCollisionZoomThreshold = leaderboardMapSettings.getMarkerCollisionZoomThreshold();
        double largeMarkerCollisionWidthScale = leaderboardMapSettings.getLargeMarkerCollisionWidthScale();
        double largeMarkerCollisionHeightScale = leaderboardMapSettings.getLargeMarkerCollisionHeightScale();
        double smallMarkerCollisionWidthScale = leaderboardMapSettings.getSmallMarkerCollisionWidthScale();
        double smallMarkerCollisionHeightScale = leaderboardMapSettings.getSmallMarkerCollisionHeightScale();
        this.LIZ = markerCollisionZoomThreshold;
        this.LIZIZ = largeMarkerCollisionWidthScale;
        this.LIZJ = largeMarkerCollisionHeightScale;
        this.LIZLLL = smallMarkerCollisionWidthScale;
        this.LJ = smallMarkerCollisionHeightScale;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1320311j7)) {
            return false;
        }
        C1320311j7 c1320311j7 = (C1320311j7) obj;
        return Double.compare(this.LIZ, c1320311j7.LIZ) == 0 && Double.compare(this.LIZIZ, c1320311j7.LIZIZ) == 0 && Double.compare(this.LIZJ, c1320311j7.LIZJ) == 0 && Double.compare(this.LIZLLL, c1320311j7.LIZLLL) == 0 && Double.compare(this.LJ, c1320311j7.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((00fM.R2(this.LIZ) * 31) + 00fM.R2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL)) * 31) + 00fM.R2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollisionConfig(zoomThreshold=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", largeWidthScale=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", largeHeightScale=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", smallWidthScale=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", smallHeightScale=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
