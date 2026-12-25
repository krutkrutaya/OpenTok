package X;

import android.os.Bundle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsUserLevelSheetFragment;

/* renamed from: X.11hc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1311011hc {
    public static TuxSheet LIZ(String str, String str2, String str3) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("reviews_to_user_id", str, bundle);
        00fM.LJJIL("reviews_poi_id", str2, bundle);
        00fM.LJJIL("reviews_review_id", str3, bundle);
        PoiReviewsUserLevelSheetFragment poiReviewsUserLevelSheetFragment = new PoiReviewsUserLevelSheetFragment();
        poiReviewsUserLevelSheetFragment.setArguments(bundle);
        0QwJ r2 = new 0QwJ(false);
        r2.LIZ.LLJZ = poiReviewsUserLevelSheetFragment;
        r2.LJIIL(0);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLLIIL = false;
        return tuxSheet;
    }
}
