package X;

import android.content.res.Resources;
import android.os.Bundle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsFoldedReviewsSheetFragment;

/* renamed from: X.11ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1310811ha {
    public static TuxSheet LIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z, PoiReviewsApi.PoiReviewModel poiReviewModel, int i) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("reviews_poi_id", str, bundle);
        00fM.LJJIL("reviews_review_id", str2, bundle);
        00fM.LJJIL("reviews_user_id", str3, bundle);
        00fM.LJJIL("reviews_user_name", str4, bundle);
        00fM.LJJIL("reviews_extra_info", str5, bundle);
        00fM.LJJIL("reviews_landing_params", str6, bundle);
        00fM.LJJIL("reviews_operation_enter_from", str7, bundle);
        00fM.LJJIL("reviews_log_id", str8, bundle);
        00fM.LJJIL("reviews_from_group_id", str9, bundle);
        bundle.putBoolean("is_top", z);
        00fM.LJJIL("reviews_from_review", 0Ami.LJ(poiReviewModel), bundle);
        bundle.putInt("reviews_from_review_order", i);
        PoiReviewsFoldedReviewsSheetFragment poiReviewsFoldedReviewsSheetFragment = new PoiReviewsFoldedReviewsSheetFragment();
        poiReviewsFoldedReviewsSheetFragment.setArguments(bundle);
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLJZ = poiReviewsFoldedReviewsSheetFragment;
        r3.LJIIL(1);
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLLII = (int) (Resources.getSystem().getDisplayMetrics().heightPixels * 0.6f);
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLIILIL = true;
        return tuxSheet;
    }
}
