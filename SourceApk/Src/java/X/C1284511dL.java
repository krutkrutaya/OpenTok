package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.settings.LeaderboardMapSettings;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* renamed from: X.11dL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1284511dL {
    public final LinkedHashSet<0Azm> LIZ = new LinkedHashSet<>();
    public long LIZIZ = Long.MIN_VALUE;
    public final C1284611dM LIZJ = new 0Ayz() { // from class: X.11dM
        public final void LIZ(Bitmap bitmap) {
        }

        public final void LIZIZ() {
        }

        public final void onFailed(Throwable th) {
        }

        public final void onProgress(float f) {
        }
    };

    public final synchronized void LIZ(long j, List<LeaderboardMapPoiItem> list) {
        if (j != this.LIZIZ) {
            return;
        }
        Iterator<0Azm> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().cancel();
        }
        this.LIZ.clear();
        LeaderboardMapSettings leaderboardMapSettings = LeaderboardMapSettings.INSTANCE;
        if (leaderboardMapSettings.getBottomCardSourceImagePrefetch()) {
            for (String str : 03dE.LJJIIZI(03dE.LJIIIIZZ(03dE.LJIJJLI(new 07ZL(list), AFwS210S0000000_28_I1.get$arr$(565))), leaderboardMapSettings.getBottomCardSourceImagePrefetchCount())) {
                LinkedHashSet<0Azm> linkedHashSet = this.LIZ;
                0Qju r2 = new 0Qjp("ttls_picks_map_page", "bottom_card_cover", (0S3Q) null).LIZIZ(str);
                r2.LIZ.LIZLLL("LeaderboardMapSourceImagePrefetcher");
                linkedHashSet.add(r2.LJI(this.LIZJ));
            }
        }
    }
}
