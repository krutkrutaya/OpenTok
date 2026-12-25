package X;

import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import java.util.HashMap;

/* renamed from: X.0lKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lKP {
    public static boolean LIZ(String str) {
        HashMap map = PoiReviewsListViewModel.LLLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        sbLIZ.append('_');
        sbLIZ.append(str);
        Boolean bool = (Boolean) map.get(02y4.LIZIZ(sbLIZ));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
