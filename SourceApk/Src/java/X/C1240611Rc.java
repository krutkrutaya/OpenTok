package X;

import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1240611Rc {
    public static boolean LIZ(String str, List list) {
        PoiGeneralCard poiGeneralCard;
        Integer poiCardDisplayStyle;
        if (!Intrinsics.LJI(str, "Transport") && !Intrinsics.LJI(str, "Shopping")) {
            if (list == null || (poiGeneralCard = (PoiGeneralCard) 03SI.LJJLIIIIJ(list)) == null || (poiCardDisplayStyle = poiGeneralCard.getPoiCardDisplayStyle()) == null) {
                return false;
            }
            if (poiCardDisplayStyle.intValue() != 1 && poiCardDisplayStyle.intValue() != 3) {
                return false;
            }
        }
        return true;
    }
}
