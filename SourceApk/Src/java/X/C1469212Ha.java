package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.NearbyTag;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedCellAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12Ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1469212Ha extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NearbyFeedCellAssem LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ PoiDataStruct LLJJJJ;
    public final /* synthetic */ C1469412Hc LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1469212Ha(NearbyFeedCellAssem nearbyFeedCellAssem, boolean z, boolean z2, boolean z3, boolean z4, String str, PoiDataStruct poiDataStruct, C1469412Hc c1469412Hc) {
        super(0);
        this.LL = nearbyFeedCellAssem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = str;
        this.LLJJJJ = poiDataStruct;
        this.LLJJJJJIL = c1469412Hc;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.12Hb, android.view.View] */
    public final Object invoke() {
        NearbyTag nearbyTag;
        035C leaderboardTag;
        C1469312Hb c1469312Hb = this.LL.LLLFF;
        int i = 0;
        boolean z = (c1469312Hb == null || (leaderboardTag = c1469312Hb.getLeaderboardTag()) == null || leaderboardTag.getVisibility() != 0) ? false : true;
        ?? r3 = this.LL.LLLFF;
        if (r3 != 0) {
            boolean z2 = this.LLJJIJI;
            00fM.LJLLILLLL(z2 ? 0 : 8, r3.LL);
            if (!z2 && !z) {
                i = 8;
            }
            00fM.LJLLILLLL(i, (View) r3);
        }
        this.LL.lt();
        NearbyFeedCellAssem nearbyFeedCellAssem = this.LL;
        boolean z3 = this.LLJJIJIIJIL;
        boolean z4 = this.LLJJIJIL;
        boolean z5 = this.LLJJJ;
        String str = this.LLJJJIL;
        PoiDataStruct poiDataStruct = this.LLJJJJ;
        Long l = (poiDataStruct == null || (nearbyTag = poiDataStruct.nearbyTag) == null) ? null : nearbyTag.distanceInMeters;
        C1469412Hc c1469412Hc = this.LLJJJJJIL;
        nearbyFeedCellAssem.mt(z3, z4, z5, str, l, c1469412Hc != null ? c1469412Hc.LIZIZ : null);
        NearbyFeedCellAssem nearbyFeedCellAssem2 = this.LL;
        C12HZ c12hz = nearbyFeedCellAssem2.LLLIIII;
        nearbyFeedCellAssem2.LLLIIII = c12hz != null ? C12HZ.LIZ(c12hz, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 0L, nearbyFeedCellAssem2.LLLIL, 16252031) : null;
        return Unit.LIZ;
    }
}
